.class public Lcom/hihonor/android/launcher/DeviceProfile;
.super Ljava/lang/Object;
.source "DeviceProfile.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/DeviceProfile$OnDeviceProfileChangeListener;
    }
.end annotation


# static fields
.field public static final DEFAULT_SCALE:Landroid/graphics/PointF;


# instance fields
.field public allAppsCloseDuration:I

.field public allAppsOpenDuration:I

.field public allAppsShiftRange:I

.field public availableWidthPx:I

.field public bottomSheetDepth:F

.field public cellLayoutBorderSpacingPx:I

.field public cellLayoutPaddingPx:Landroid/graphics/Rect;

.field public cellWidthPx:I

.field public dropTargetBarBottomMarginPx:I

.field public dropTargetBarSizePx:I

.field public dropTargetBarTopMarginPx:I

.field public dropTargetGapPx:I

.field public dropTargetHorizontalPaddingPx:I

.field public dropTargetVerticalPaddingPx:I

.field public final edgeMarginPx:I

.field public folderIconOffsetYPx:I

.field public folderIconSizePx:I

.field public heightPx:I

.field public hotseatBarEndOffset:I

.field public hotseatQsbHeight:I

.field public hotseatQsbVisualHeight:I

.field public hotseatQsbWidth:I

.field public iconDrawablePaddingPx:I

.field public iconSizePx:I

.field public iconTextSizePx:I

.field public inlineNavButtonsEndSpacingPx:I

.field public final inv:Lcom/hihonor/android/launcher/InvariantDeviceProfile;

.field public isGestureMode:Z

.field public isLandscape:Z

.field public isMultiWindowMode:Z

.field public final isPhone:Z

.field public final isQsbInline:Z

.field public isTablet:Z

.field public isTaskbarPresent:Z

.field public isTaskbarPresentInApps:Z

.field public final mAppWidgetScale:Landroid/graphics/PointF;

.field public final mAspectRatio:F

.field public mAvailableHeightPx:I

.field public mButtonBarHeightBottomPadding:I

.field public mButtonBarHeightPlusPadding4Docker:F

.field public mButtonBarHeightTopPadding:I

.field public mCellHeightPx:I

.field public mCellLayoutBottomPaddingPx:I

.field public mCellLayoutHorizonPadding:I

.field public mCellLayoutPaddingLeftRightPx:I

.field public mContext:Landroid/content/Context;

.field public mDeviceResource:Lcom/hihonor/android/launcher/res/DeviceResource;

.field public mDisplaySideWidth:I

.field public mEquidistantPointPosMap:Landroid/util/SparseIntArray;

.field public mFishEyePointPosMap:Landroid/util/SparseIntArray;

.field public mHotseatBubbleHeight:I

.field public mHotseatBubbleWidth:I

.field public mHotseatCellHeight:I

.field public mHotseatCellHeightPx:I

.field public mHotseatPadding:Landroid/graphics/Rect;

.field public mIconSizePx:I

.field public mInfo:Lcom/android/launcher3/util/DisplayController$Info;

.field public mInsets:Landroid/graphics/Rect;

.field public final mIsLargeTablet:Z

.field public mIsSeascape:Z

.field public final mIsTallDevice:Z

.field public volatile mIsTwoPanels:Z

.field public mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

.field public mMaxGapHotseat:I

.field public mMaxGapWorkspace:I

.field public mNavigationHeight:I

.field public mNavigationMarginBottom:I

.field public mNavigationWidth:I

.field public mOriginalHeightGapHotseat:I

.field public mOriginalHeightGapWorkspace:I

.field public mOriginalWidthGapHotseat:I

.field public mOriginalWidthGapWorkspace:I

.field public mWorkspacePadding:Landroid/graphics/Rect;

.field public numShownHotseatIcons:I

.field public final overviewActionsHeight:I

.field public final overviewActionsTopMarginPx:I

.field public overviewGridSideMargin:I

.field public overviewPageSpacing:I

.field public overviewRowSpacing:I

.field public overviewTaskIconDrawableSizeGridPx:I

.field public overviewTaskIconDrawableSizePx:I

.field public overviewTaskIconSizePx:I

.field public overviewTaskMarginPx:I

.field public overviewTaskThumbnailTopMarginPx:I

.field public final rotationHint:I

.field public splitPlaceholderInset:I

.field public startAlignTaskbar:Z

.field public final stashedTaskbarHeight:I

.field public taskbarBottomMargin:I

.field public taskbarHeight:I

.field public taskbarIconSize:I

.field public widthPx:I

.field public workspaceContentScale:F

.field public final workspacePadding:Landroid/graphics/Rect;

.field public workspaceTopPadding:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 278
    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v0, Lcom/hihonor/android/launcher/DeviceProfile;->DEFAULT_SCALE:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/InvariantDeviceProfile;Landroid/graphics/Point;Landroid/graphics/Point;IIZZ)V
    .locals 5

    .line 354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->taskbarHeight:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isTaskbarPresent:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->bottomSheetDepth:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->workspaceContentScale:F

    const/16 v3, 0x258

    iput v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->allAppsOpenDuration:I

    const/16 v3, 0x12c

    iput v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->allAppsCloseDuration:I

    .line 142
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mAppWidgetScale:Landroid/graphics/PointF;

    .line 145
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mInsets:Landroid/graphics/Rect;

    .line 147
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mWorkspacePadding:Landroid/graphics/Rect;

    .line 149
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mHotseatPadding:Landroid/graphics/Rect;

    const/4 v2, -0x1

    iput v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mButtonBarHeightTopPadding:I

    iput v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mButtonBarHeightBottomPadding:I

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mButtonBarHeightPlusPadding4Docker:F

    .line 164
    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    .line 166
    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    iput v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mDisplaySideWidth:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mIsTwoPanels:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isQsbInline:Z

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->hotseatBarEndOffset:I

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->inlineNavButtonsEndSpacingPx:I

    const/16 v2, 0x938

    iput v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->hotseatQsbWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->hotseatQsbHeight:I

    const/4 v2, 0x6

    iput v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->numShownHotseatIcons:I

    const/16 v3, 0x36

    iput v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->taskbarBottomMargin:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->startAlignTaskbar:Z

    const/16 v3, 0x6d

    iput v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->taskbarIconSize:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isGestureMode:Z

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->hotseatQsbVisualHeight:I

    const/16 v3, 0x51

    iput v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->allAppsShiftRange:I

    const/16 v3, 0x7e

    iput v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->dropTargetBarSizePx:I

    .line 280
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    const/16 v3, 0x24

    iput v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->dropTargetHorizontalPaddingPx:I

    const/16 v4, 0x12

    iput v4, p0, Lcom/hihonor/android/launcher/DeviceProfile;->dropTargetVerticalPaddingPx:I

    const/16 v4, 0x3f

    iput v4, p0, Lcom/hihonor/android/launcher/DeviceProfile;->dropTargetGapPx:I

    iput v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->folderIconOffsetYPx:I

    const/16 v2, 0x48

    iput v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->dropTargetBarTopMarginPx:I

    iput v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->dropTargetBarBottomMarginPx:I

    const/16 v2, 0x89

    iput v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->folderIconSizePx:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->inv:Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    iput-boolean p7, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape:Z

    iput-boolean p8, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isMultiWindowMode:Z

    iput p5, p0, Lcom/hihonor/android/launcher/DeviceProfile;->widthPx:I

    iput p6, p0, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    if-eqz p7, :cond_0

    .line 363
    iget p2, p4, Landroid/graphics/Point;->x:I

    iput p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->availableWidthPx:I

    .line 364
    iget p2, p3, Landroid/graphics/Point;->y:I

    iput p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mAvailableHeightPx:I

    goto :goto_0

    .line 366
    :cond_0
    iget p2, p3, Landroid/graphics/Point;->x:I

    iput p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->availableWidthPx:I

    .line 367
    iget p2, p4, Landroid/graphics/Point;->y:I

    iput p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mAvailableHeightPx:I

    .line 370
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->widthPx:I

    iget p4, p0, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    .line 371
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p3

    int-to-float p3, p3

    iget p4, p0, Lcom/hihonor/android/launcher/DeviceProfile;->widthPx:I

    iget p5, p0, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    .line 372
    invoke-static {p4, p5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p3, p4

    iput p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mAspectRatio:F

    const/high16 p4, 0x40000000    # 2.0f

    .line 373
    invoke-static {p3, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    const/4 p4, 0x1

    if-ltz p3, :cond_1

    move p3, p4

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    iput-boolean p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mIsTallDevice:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mContext:Landroid/content/Context;

    .line 376
    invoke-static {p1}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mDeviceResource:Lcom/hihonor/android/launcher/res/DeviceResource;

    .line 378
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->readCurrentConfig(Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p3

    iget p5, p0, Lcom/hihonor/android/launcher/DeviceProfile;->widthPx:I

    iget p6, p0, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    .line 379
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    iget p6, p0, Lcom/hihonor/android/launcher/DeviceProfile;->widthPx:I

    iget v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    .line 380
    invoke-static {p6, v2}, Ljava/lang/Math;->min(II)I

    move-result p6

    .line 381
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p7, :cond_3

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isLand()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 382
    :goto_2
    invoke-virtual {p3, p5, p6}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->buildDisplayInfo(II)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    goto :goto_3

    .line 384
    :cond_3
    invoke-virtual {p3, p6, p5}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->buildDisplayInfo(II)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 386
    :goto_3
    invoke-virtual {p3, p8}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->setIsMultiWindow(Z)V

    .line 387
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/DeviceProfile;->initMemberFromHwModel(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/LayoutConfig;)V

    .line 388
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p5

    invoke-virtual {p5, p3, p1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->switch2LayoutModel(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    const p3, 0x7f070362

    .line 389
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->edgeMarginPx:I

    iget-object p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mContext:Landroid/content/Context;

    .line 392
    invoke-static {p3, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskMarginPx:I

    if-eqz p7, :cond_4

    const p3, 0x7f070ad1

    .line 393
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    goto :goto_4

    :cond_4
    const p3, 0x7f070ad0

    .line 394
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    :goto_4
    iput p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskIconSizePx:I

    iget p5, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskMarginPx:I

    add-int/2addr p3, p5

    iput p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    iget-object p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mContext:Landroid/content/Context;

    const/high16 p5, 0x41800000    # 16.0f

    .line 398
    invoke-static {p3, p5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->splitPlaceholderInset:I

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskIconDrawableSizeGridPx:I

    iget-object p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mContext:Landroid/content/Context;

    const/high16 p5, 0x42300000    # 44.0f

    .line 402
    invoke-static {p3, p5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskIconDrawableSizePx:I

    iget-object p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mContext:Landroid/content/Context;

    const/high16 p5, 0x41c00000    # 24.0f

    .line 403
    invoke-static {p3, p5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewActionsTopMarginPx:I

    iget-object p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mContext:Landroid/content/Context;

    const/high16 p5, 0x42400000    # 48.0f

    .line 404
    invoke-static {p3, p5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewActionsHeight:I

    iget-object p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mContext:Landroid/content/Context;

    const/high16 p5, 0x42180000    # 38.0f

    .line 405
    invoke-static {p3, p5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->stashedTaskbarHeight:I

    const p3, 0x3db851ec    # 0.09f

    const p5, 0x3d8f5c29    # 0.07f

    if-eqz v2, :cond_7

    .line 409
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p6

    if-ne p6, p7, :cond_5

    .line 410
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p6

    iget p6, p6, Landroid/graphics/Point;->y:I

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p6

    iget p6, p6, Landroid/graphics/Point;->x:I

    :goto_5
    int-to-float p6, p6

    if-eqz p7, :cond_6

    goto :goto_6

    :cond_6
    move p3, p5

    :goto_6
    mul-float/2addr p6, p3

    float-to-int p3, p6

    iget p5, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p3, p5

    iput p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewRowSpacing:I

    goto :goto_8

    .line 413
    :cond_7
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p6

    iget p6, p6, Landroid/graphics/Point;->y:I

    int-to-float p6, p6

    if-eqz p7, :cond_8

    goto :goto_7

    :cond_8
    move p3, p5

    :goto_7
    mul-float/2addr p6, p3

    float-to-int p3, p6

    iget p5, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p3, p5

    iput p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewRowSpacing:I

    .line 419
    :goto_8
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isAllPadOrFullScreen()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result p3

    if-nez p3, :cond_9

    move p3, p4

    goto :goto_9

    :cond_9
    move p3, v0

    :goto_9
    iput-boolean p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    .line 420
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "IS TABLE = "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p5, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getAllPadOrFullScreenLog()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p5, "DP "

    invoke-static {p5, p3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mIsLargeTablet:Z

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    xor-int/lit8 p5, p3, 0x1

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isPhone:Z

    if-eqz p3, :cond_b

    if-eqz p7, :cond_a

    .line 427
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result p3

    if-eqz p3, :cond_a

    const p3, 0x7f070a45

    goto :goto_a

    :cond_a
    const p3, 0x7f070a4d

    :goto_a
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewPageSpacing:I

    goto :goto_b

    :cond_b
    const p3, 0x7f070a49

    .line 430
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewPageSpacing:I

    :goto_b
    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewGridSideMargin:I

    const-string/jumbo p2, "window"

    .line 435
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    .line 436
    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->rotationHint:I

    .line 437
    new-instance p2, Lcom/android/launcher3/util/DisplayController$Info;

    invoke-direct {p2, p1}, Lcom/android/launcher3/util/DisplayController$Info;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mInfo:Lcom/android/launcher3/util/DisplayController$Info;

    .line 440
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz p1, :cond_c

    move v0, p4

    :cond_c
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeviceProfile;->setTaskbarPresent(Z)V

    return-void
.end method

.method public static calculateCellHeight(III)I
    .locals 1

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    .line 990
    div-int/2addr p0, p2

    return p0
.end method

.method public static calculateCellWidth(III)I
    .locals 1

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    .line 978
    div-int/2addr p0, p2

    return p0
.end method

.method public static getContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 2

    .line 709
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput p1, v0, Landroid/content/res/Configuration;->orientation:I

    .line 711
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public copy(Landroid/content/Context;)Lcom/hihonor/android/launcher/DeviceProfile;
    .locals 10

    .line 534
    new-instance v4, Landroid/graphics/Point;

    iget v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->availableWidthPx:I

    iget v1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mAvailableHeightPx:I

    invoke-direct {v4, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 535
    new-instance v9, Lcom/hihonor/android/launcher/DeviceProfile;

    iget-object v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->inv:Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    iget v5, p0, Lcom/hihonor/android/launcher/DeviceProfile;->widthPx:I

    iget v6, p0, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape:Z

    iget-boolean v8, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isMultiWindowMode:Z

    move-object v0, v9

    move-object v1, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/DeviceProfile;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/InvariantDeviceProfile;Landroid/graphics/Point;Landroid/graphics/Point;IIZZ)V

    return-object v9
.end method

.method public dump(Landroid/content/Context;Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getAbsoluteOpenFolderBounds()Landroid/graphics/Rect;
    .locals 0

    .line 336
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public getAspectRatio()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mAspectRatio:F

    return p0
.end method

.method public getAvailableHeightPx()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mAvailableHeightPx:I

    return p0
.end method

.method public getAvailableWidthPx()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->availableWidthPx:I

    return p0
.end method

.method public getButtonBarHeightBottomPadding()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mButtonBarHeightBottomPadding:I

    return p0
.end method

.method public getButtonBarHeightPlusPadding4Docker()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mButtonBarHeightPlusPadding4Docker:F

    return p0
.end method

.method public getButtonBarHeightTopPadding()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mButtonBarHeightTopPadding:I

    return p0
.end method

.method public getCellHeightPx()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mCellHeightPx:I

    return p0
.end method

.method public getCellLayoutBottomPaddingPx()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mCellLayoutBottomPaddingPx:I

    return p0
.end method

.method public getCellLayoutHorizonPadding()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mCellLayoutHorizonPadding:I

    return p0
.end method

.method public getCellLayoutPaddingLeftRightPx()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mCellLayoutPaddingLeftRightPx:I

    return p0
.end method

.method public getCellSize(Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 4

    if-nez p1, :cond_0

    .line 957
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 961
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getTotalWorkspacePadding()Landroid/graphics/Point;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->availableWidthPx:I

    .line 962
    iget v2, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mCellLayoutPaddingLeftRightPx:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->cellLayoutBorderSpacingPx:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/DeviceProfile;->inv:Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    .line 963
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getNumColumns()I

    move-result v3

    .line 962
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/DeviceProfile;->calculateCellWidth(III)I

    move-result v1

    iput v1, p1, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mAvailableHeightPx:I

    .line 964
    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mCellLayoutBottomPaddingPx:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->cellLayoutBorderSpacingPx:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->inv:Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    .line 965
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getNumRows()I

    move-result p0

    .line 964
    invoke-static {v1, v0, p0}, Lcom/hihonor/android/launcher/DeviceProfile;->calculateCellHeight(III)I

    move-result p0

    iput p0, p1, Landroid/graphics/Point;->y:I

    return-object p1
.end method

.method public getCellWidthPx()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->cellWidthPx:I

    return p0
.end method

.method public getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mDeviceResource:Lcom/hihonor/android/launcher/res/DeviceResource;

    return-object p0
.end method

.method public getDisplaySideWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mDisplaySideWidth:I

    return p0
.end method

.method public getEquidistantPointPosMap()Landroid/util/SparseIntArray;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public getFishEyePointScaleMap()Landroid/util/SparseIntArray;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public getHeightPx()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->heightPx:I

    return p0
.end method

.method public getHotseatBubbleHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mHotseatBubbleHeight:I

    return p0
.end method

.method public getHotseatBubbleWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mHotseatBubbleWidth:I

    return p0
.end method

.method public getHotseatCellHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mHotseatCellHeight:I

    return p0
.end method

.method public getHotseatCellHeightPx()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mHotseatCellHeightPx:I

    return p0
.end method

.method public getIconSizePx()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mIconSizePx:I

    return p0
.end method

.method public getIconTextSizePx()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->iconTextSizePx:I

    return p0
.end method

.method public getInsets()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mInsets:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getInv()Lcom/hihonor/android/launcher/InvariantDeviceProfile;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->inv:Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    return-object p0
.end method

.method public getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    return-object p0
.end method

.method public getMaxGapHotseat()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mMaxGapHotseat:I

    return p0
.end method

.method public getMaxGapWorkspace()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mMaxGapWorkspace:I

    return p0
.end method

.method public getNavigationHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mNavigationHeight:I

    return p0
.end method

.method public getNavigationMarginBottom()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mNavigationMarginBottom:I

    return p0
.end method

.method public getNavigationWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mNavigationWidth:I

    return p0
.end method

.method public getOriginalHeightGapHotseat()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mOriginalHeightGapHotseat:I

    return p0
.end method

.method public getOriginalHeightGapWorkspace()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mOriginalHeightGapWorkspace:I

    return p0
.end method

.method public getOriginalWidthGapHotseat()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mOriginalWidthGapHotseat:I

    return p0
.end method

.method public getOriginalWidthGapWorkspace()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mOriginalWidthGapWorkspace:I

    return p0
.end method

.method public getOverviewActionsClaimedSpace()I
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewActionsTopMarginPx:I

    iget v1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewActionsHeight:I

    add-int/2addr v0, v1

    .line 456
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getOverviewActionsClaimedSpaceBelow()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getOverviewActionsClaimedSpaceBelow()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mInsets:Landroid/graphics/Rect;

    .line 524
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    return p0
.end method

.method public getPanelCount()I
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mIsTwoPanels:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public getTaskbarOffsetY()I
    .locals 0

    .line 0
    const/16 p0, 0xa9

    return p0
.end method

.method public getTotalWorkspacePadding()Landroid/graphics/Point;
    .locals 3

    .line 999
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->updateWorkspacePadding()V

    .line 1000
    new-instance v0, Landroid/graphics/Point;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, p0

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public getWidthPx()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->widthPx:I

    return p0
.end method

.method public final initMemberFromHwModel(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/LayoutConfig;)V
    .locals 3

    .line 460
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->switch2LayoutModel(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object p2

    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initMemberFromHwModel layoutModel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DP "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 467
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v0

    float-to-int v0, v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mCellLayoutPaddingLeftRightPx:I

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mCellLayoutBottomPaddingPx:I

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mCellLayoutPaddingLeftRightPx:I

    iput v2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mCellLayoutBottomPaddingPx:I

    .line 476
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconSize()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mIconSizePx:I

    .line 477
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconFontSize()F

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->spToPx(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->iconTextSizePx:I

    .line 479
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->cellWidthPx:I

    .line 480
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mCellHeightPx:I

    .line 482
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mHotseatCellHeightPx:I

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    .line 483
    :goto_1
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p2

    .line 485
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 487
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    const v1, 0x7f070509

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceWidthGap(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mOriginalWidthGapHotseat:I

    .line 489
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    const v1, 0x7f070507

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceHeightGap(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mOriginalHeightGapHotseat:I

    const v0, 0x7f070cd5

    .line 490
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mMaxGapHotseat:I

    .line 492
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    const v2, 0x7f070cde

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceWidthGap(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mOriginalWidthGapWorkspace:I

    .line 494
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    const v2, 0x7f070cd1

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceHeightGap(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mOriginalHeightGapWorkspace:I

    .line 495
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mMaxGapWorkspace:I

    const v0, 0x7f070135

    .line 496
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mButtonBarHeightTopPadding:I

    const v0, 0x7f070133

    .line 497
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mButtonBarHeightBottomPadding:I

    const v0, 0x7f070176

    .line 498
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mCellLayoutHorizonPadding:I

    .line 499
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    const p1, 0x7f0709d3

    .line 500
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mHotseatCellHeight:I

    const p1, 0x7f0709ce

    .line 501
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mButtonBarHeightPlusPadding4Docker:F

    goto :goto_2

    .line 502
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_4

    const p1, 0x7f070500

    .line 503
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mHotseatCellHeight:I

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mButtonBarHeightPlusPadding4Docker:F

    goto :goto_2

    :cond_4
    const v0, 0x7f0704ff

    .line 506
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mHotseatCellHeight:I

    .line 507
    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->DOCK:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;

    const v1, 0x7f070134

    .line 509
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const/4 v1, 0x6

    .line 507
    invoke-static {p1, v0, p2, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLauncherLayoutItemHeight(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;FI)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mButtonBarHeightPlusPadding4Docker:F

    :goto_2
    return-void
.end method

.method public isLandscape()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape:Z

    return p0
.end method

.method public isLargeTablet()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mIsLargeTablet:Z

    return p0
.end method

.method public isMultiWindowMode()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isMultiWindowMode:Z

    return p0
.end method

.method public isPhone()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isPhone:Z

    return p0
.end method

.method public isSeascape()Z
    .locals 1

    .line 692
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mIsSeascape:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTablet()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    return p0
.end method

.method public isTallDevice()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mIsTallDevice:Z

    return p0
.end method

.method public isVerticalBarLayout()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mContext:Landroid/content/Context;

    .line 665
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public refreshHnTaskViewHeaderHeight(II)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskMarginPx:I

    iput p2, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskIconSizePx:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    return-void
.end method

.method public setDisplaySideWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mDisplaySideWidth:I

    return-void
.end method

.method public setEquidistantPointPosMap(Landroid/util/SparseIntArray;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 808
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mEquidistantPointPosMap:Landroid/util/SparseIntArray;

    :goto_0
    return-void
.end method

.method public setFishEyePointScaleMap(Landroid/util/SparseIntArray;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 825
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mFishEyePointPosMap:Landroid/util/SparseIntArray;

    :goto_0
    return-void
.end method

.method public setHotseatBubbleHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mHotseatBubbleHeight:I

    return-void
.end method

.method public setHotseatBubbleWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mHotseatBubbleWidth:I

    return-void
.end method

.method public setIsTwoPanels(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mIsTwoPanels:Z

    return-void
.end method

.method public setNavigationHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mNavigationHeight:I

    return-void
.end method

.method public setNavigationMarginBottom(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mNavigationMarginBottom:I

    return-void
.end method

.method public setNavigationWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mNavigationWidth:I

    return-void
.end method

.method public setTaskbarPresent(Z)V
    .locals 2

    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setTaskbarPresent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DP "

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isTaskbarPresent:Z

    return-void
.end method

.method public shouldInsetWidgets()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->inv:Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    .line 929
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getDefaultWidgetPadding()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->workspaceTopPadding:I

    .line 933
    iget v2, v0, Landroid/graphics/Rect;->top:I

    if-le v1, v2, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->cellLayoutBorderSpacingPx:I

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-le p0, v1, :cond_0

    if-le p0, v2, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-le p0, v1, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 716
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "DP:[WidthPx:"

    .line 717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",HeightPx:"

    .line 719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",IconSizePx:"

    .line 721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getIconSizePx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",IconTextSizePx:"

    .line 723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getIconTextSizePx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",CellWidthPx:"

    .line 725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getCellWidthPx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",CellHeightPx:"

    .line 727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getCellHeightPx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",AvailableWidthPx:"

    .line 729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableWidthPx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",AvailableHeightPx:"

    .line 731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",AspectRatio:"

    .line 733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getAspectRatio()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",CellLayoutPaddingLeftRightPx:"

    .line 735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getCellLayoutPaddingLeftRightPx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",CellLayoutBottomPaddingPx:"

    .line 737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getCellLayoutBottomPaddingPx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",HotseatCellHeightPx:"

    .line 739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getHotseatCellHeightPx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isTablet:"

    .line 741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isLargeTablet:"

    .line 743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isLargeTablet()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isPhone:"

    .line 745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isPhone()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isTallDevice:"

    .line 747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isTallDevice()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isLandscape:"

    .line 749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isMultiWindowMode:"

    .line 751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isMultiWindowMode()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    .line 753
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateInsets(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mInsets:Landroid/graphics/Rect;

    .line 645
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 646
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->updateWorkspacePadding()V

    return-void
.end method

.method public updateIsSeascape(Landroid/view/WindowManager;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 675
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 676
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_3

    :cond_1
    if-ne p1, v1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mIsSeascape:Z

    if-eq v1, p1, :cond_3

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DeviceProfile;->mIsSeascape:Z

    return v2

    :cond_3
    return v0
.end method

.method public final updateWorkspacePadding()V
    .locals 0

    .line 0
    return-void
.end method
