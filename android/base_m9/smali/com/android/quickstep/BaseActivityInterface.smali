.class public abstract Lcom/android/quickstep/BaseActivityInterface;
.super Ljava/lang/Object;
.source "BaseActivityInterface.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/quickstep/BaseActivityInterface$DefaultAnimationFactory;,
        Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE_TYPE::",
        "Lcom/android/launcher3/statemanager/BaseState<",
        "TSTATE_TYPE;>;ACTIVITY_TYPE:",
        "Lcom/android/launcher3/statemanager/StatefulActivity<",
        "TSTATE_TYPE;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseActivityInterface"


# instance fields
.field protected final mBackgroundState:Lcom/android/launcher3/statemanager/BaseState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTATE_TYPE;"
        }
    .end annotation
.end field

.field private mOnInitBackgroundStateUICallback:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTargetState:Lcom/android/launcher3/statemanager/BaseState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTATE_TYPE;"
        }
    .end annotation
.end field

.field public final rotationSupportedByActivity:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmTargetState(Lcom/android/quickstep/BaseActivityInterface;)Lcom/android/launcher3/statemanager/BaseState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/BaseActivityInterface;->mTargetState:Lcom/android/launcher3/statemanager/BaseState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmTargetState(Lcom/android/quickstep/BaseActivityInterface;Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/BaseActivityInterface;->mTargetState:Lcom/android/launcher3/statemanager/BaseState;

    return-void
.end method

.method public static bridge synthetic -$$Nest$monInitBackgroundStateUI(Lcom/android/quickstep/BaseActivityInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/BaseActivityInterface;->onInitBackgroundStateUI()V

    return-void
.end method

.method public constructor <init>(ZLcom/android/launcher3/statemanager/BaseState;Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTSTATE_TYPE;TSTATE_TYPE;)V"
        }
    .end annotation

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/BaseActivityInterface;->mOnInitBackgroundStateUICallback:Ljava/lang/Runnable;

    iput-boolean p1, p0, Lcom/android/quickstep/BaseActivityInterface;->rotationSupportedByActivity:Z

    iput-object p2, p0, Lcom/android/quickstep/BaseActivityInterface;->mTargetState:Lcom/android/launcher3/statemanager/BaseState;

    iput-object p3, p0, Lcom/android/quickstep/BaseActivityInterface;->mBackgroundState:Lcom/android/launcher3/statemanager/BaseState;

    return-void
.end method

.method private calculateFocusTaskSize(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)V
    .locals 9

    .line 309
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a46

    .line 310
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v6

    .line 311
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 312
    invoke-virtual {p0, p2, v5}, Lcom/android/quickstep/BaseActivityInterface;->calculateGridSize(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)V

    const/16 v7, 0x11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    .line 313
    invoke-direct/range {v2 .. v8}, Lcom/android/quickstep/BaseActivityInterface;->calculateTaskSizeInternal(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;FILandroid/graphics/Rect;)V

    return-void
.end method

.method private calculateTaskSizeInternal(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;IIIFILandroid/graphics/Rect;)V
    .locals 8

    .line 319
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v0

    .line 321
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    .line 323
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v1, v2, v3, v0}, Lcom/android/quickstep/BaseActivityInterface$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Rect;IIII)V

    move v0, p3

    move v1, p4

    move v2, p5

    .line 324
    invoke-static {v4, p5, p3, p5, p4}, Lcom/android/quickstep/BaseActivityInterface$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Rect;IIII)V

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p6

    move v6, p7

    move-object/from16 v7, p8

    .line 331
    invoke-direct/range {v1 .. v7}, Lcom/android/quickstep/BaseActivityInterface;->calculateTaskSizeInternal(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;FILandroid/graphics/Rect;)V

    return-void
.end method

.method private calculateTaskSizeInternal(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;FILandroid/graphics/Rect;)V
    .locals 1

    .line 336
    invoke-static {p1, p2}, Lcom/android/quickstep/BaseActivityInterface;->getTaskDimension(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;)Landroid/graphics/PointF;

    move-result-object p0

    .line 339
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Landroid/graphics/PointF;->x:F

    div-float/2addr p1, p2

    .line 340
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Landroid/graphics/PointF;->y:F

    div-float/2addr p2, v0

    .line 338
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 341
    invoke-static {p1, p4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 342
    iget p2, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 343
    iget p0, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 345
    invoke-static {p5, p2, p0, p3, p6}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method private fixScreenSizeIfNeeded(Landroid/graphics/Point;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 370
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopDeviceSupport()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 371
    iget p0, p1, Landroid/graphics/Point;->x:I

    .line 372
    iget v0, p1, Landroid/graphics/Point;->y:I

    if-eqz p2, :cond_1

    if-lt p0, v0, :cond_2

    :cond_1
    if-nez p2, :cond_3

    if-le p0, v0, :cond_3

    .line 374
    :cond_2
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    :cond_3
    return-void
.end method

.method private static getTaskDimension(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;)Landroid/graphics/PointF;
    .locals 1

    .line 349
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 350
    invoke-static {p0, p1, v0}, Lcom/android/quickstep/BaseActivityInterface;->getTaskDimension(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/PointF;)V

    return-object v0
.end method

.method public static getTaskDimension(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/PointF;)V
    .locals 1

    .line 358
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v0

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 359
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v0

    int-to-float v0, v0

    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 360
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 361
    iget p0, p2, Landroid/graphics/PointF;->y:F

    iget p1, p1, Lcom/hihonor/android/launcher/DeviceProfile;->taskbarHeight:I

    int-to-float p1, p1

    sub-float/2addr p0, p1

    iput p0, p2, Landroid/graphics/PointF;->y:F

    :cond_0
    return-void
.end method

.method private onInitBackgroundStateUI()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/BaseActivityInterface;->mOnInitBackgroundStateUICallback:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const-string v0, "BaseActivityInterface"

    const-string v1, " onInitBackgroundStateUI."

    .line 544
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/BaseActivityInterface;->mOnInitBackgroundStateUICallback:Ljava/lang/Runnable;

    .line 545
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/BaseActivityInterface;->mOnInitBackgroundStateUICallback:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract allowAllAppsFromOverview()Z
.end method

.method public abstract allowMinimizeSplitScreen()Z
.end method

.method public final calculateDesktopTaskSize(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)V
    .locals 0

    .line 449
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/BaseActivityInterface;->calculateFocusTaskSize(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final calculateGridSize(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)V
    .locals 7

    .line 384
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v0

    .line 385
    iget v1, p1, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    .line 386
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getOverviewActionsClaimedSpace()I

    move-result v2

    .line 387
    iget v3, p1, Lcom/hihonor/android/launcher/DeviceProfile;->overviewGridSideMargin:I

    .line 392
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p2, v6, v6, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 393
    iget-boolean v4, p1, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 394
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskViewOffsetY()F

    move-result v5

    .line 395
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v4

    .line 397
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result v6

    invoke-direct {p0, v4, v6}, Lcom/android/quickstep/BaseActivityInterface;->fixScreenSizeIfNeeded(Landroid/graphics/Point;Z)V

    .line 399
    iget p0, v4, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape()Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x3ee147ae    # 0.44f

    goto :goto_1

    :cond_1
    const v6, 0x3ef0a3d7    # 0.47f

    :goto_1
    mul-float/2addr p0, v6

    add-float/2addr p0, v5

    .line 400
    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    sub-float/2addr p0, v4

    .line 402
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float v5, p0, v4

    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt p0, v4, :cond_5

    .line 405
    iget p0, v0, Landroid/graphics/Rect;->left:I

    iget-boolean v4, p1, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v4, :cond_3

    iget v4, p1, Lcom/hihonor/android/launcher/DeviceProfile;->overviewPageSpacing:I

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v4, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v4, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 406
    iget-boolean v5, p1, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v5, :cond_4

    iget v3, p1, Lcom/hihonor/android/launcher/DeviceProfile;->overviewPageSpacing:I

    :cond_4
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 405
    invoke-static {p2, p0, v4, p1, v0}, Lcom/android/quickstep/BaseActivityInterface$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Rect;IIII)V

    :cond_5
    return-void
.end method

.method public final calculateGridTaskSize(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/touch/PagedOrientationHandler;)V
    .locals 3

    .line 416
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 417
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 424
    invoke-virtual {p0, p2, v1}, Lcom/android/quickstep/BaseActivityInterface;->calculateGridSize(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)V

    .line 426
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result p0

    iget v2, p2, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    add-int/2addr p0, v2

    iget v2, p2, Lcom/hihonor/android/launcher/DeviceProfile;->overviewRowSpacing:I

    sub-int/2addr p0, v2

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    .line 429
    invoke-static {p1, p2}, Lcom/android/quickstep/BaseActivityInterface;->getTaskDimension(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;)Landroid/graphics/PointF;

    move-result-object p1

    .line 430
    iget v2, p2, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    int-to-float v2, v2

    sub-float/2addr p0, v2

    iget v2, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr p0, v2

    .line 433
    iget-boolean p2, p2, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz p2, :cond_0

    const p0, 0x3e99999a    # 0.3f

    .line 437
    :cond_0
    iget p2, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 438
    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 441
    invoke-interface {p4, v0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getRecentsRtlSetting(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x5

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    or-int/lit8 p1, p1, 0x30

    .line 442
    invoke-static {p1, p2, p0, v1, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final calculateModalTaskSize(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/touch/PagedOrientationHandler;)V
    .locals 11

    .line 457
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/quickstep/BaseActivityInterface;->calculateTaskSize(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/touch/PagedOrientationHandler;)V

    .line 458
    iget-boolean p4, p2, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    sget-object p4, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_GRID_ONLY_OVERVIEW:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p4}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    if-eqz p4, :cond_1

    .line 460
    iget v1, p2, Lcom/hihonor/android/launcher/DeviceProfile;->overviewActionsTopMarginPx:I

    iget v2, p2, Lcom/hihonor/android/launcher/DeviceProfile;->overviewActionsHeight:I

    add-int/2addr v1, v2

    iget v2, p2, Lcom/hihonor/android/launcher/DeviceProfile;->stashedTaskbarHeight:I

    add-int/2addr v1, v2

    :goto_1
    move v6, v1

    goto :goto_2

    .line 461
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v1

    iget v2, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    goto :goto_1

    :goto_2
    if-nez p4, :cond_2

    .line 464
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f070a48

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p4

    .line 466
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableWidthPx()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p4

    sub-float/2addr v0, v1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr v0, p4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :cond_2
    move v7, v0

    .line 468
    iget v5, p2, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskMarginPx:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x51

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v10, p3

    invoke-direct/range {v2 .. v10}, Lcom/android/quickstep/BaseActivityInterface;->calculateTaskSizeInternal(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;IIIFILandroid/graphics/Rect;)V

    return-void
.end method

.method public final calculateStackTaskSize(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/touch/PagedOrientationHandler;)V
    .locals 10

    .line 285
    iget-boolean v0, p2, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-nez v0, :cond_2

    .line 286
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 287
    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-eq p4, v1, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p4}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale(Z)F

    move-result p4

    .line 288
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 290
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    if-eqz v1, :cond_1

    .line 292
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getCardScalingFactor()F

    move-result v1

    mul-float/2addr p4, v1

    :cond_1
    move v7, p4

    .line 295
    iget p4, p2, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskMarginPx:I

    .line 296
    iget v4, p2, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    .line 300
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getOverviewActionsClaimedSpace()I

    move-result v5

    const v1, 0x7f070a47

    .line 301
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int v6, v0, p4

    const/16 v8, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    .line 296
    invoke-direct/range {v1 .. v9}, Lcom/android/quickstep/BaseActivityInterface;->calculateTaskSizeInternal(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;IIIFILandroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public final calculateTaskSize(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/touch/PagedOrientationHandler;)V
    .locals 10

    .line 254
    iget-boolean v0, p2, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_0

    .line 255
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/quickstep/BaseActivityInterface;->calculateGridTaskSize(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/touch/PagedOrientationHandler;)V

    goto :goto_1

    .line 264
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 268
    sget-object v1, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-eq p4, v1, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-static {p4}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getRecentScale(Z)F

    move-result v7

    .line 270
    iget p4, p2, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskMarginPx:I

    .line 271
    iget v4, p2, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    .line 275
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DeviceProfile;->getOverviewActionsClaimedSpace()I

    move-result v5

    const v1, 0x7f070a47

    .line 276
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int v6, v0, p4

    const/16 v8, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    .line 271
    invoke-direct/range {v1 .. v9}, Lcom/android/quickstep/BaseActivityInterface;->calculateTaskSizeInternal(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;IIIFILandroid/graphics/Rect;)V

    :goto_1
    return-void
.end method

.method public closeOverlay()V
    .locals 1

    .line 228
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getTaskbarController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/BaseActivityInterface$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/quickstep/BaseActivityInterface$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public abstract createActivityInitListener(Ljava/util/function/Predicate;)Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$ActivityInitListener;"
        }
    .end annotation
.end method

.method public deferStartingActivity(Lcom/android/quickstep/RecentsAnimationDeviceState;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 206
    invoke-virtual {p1, p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isInDeferredGestureRegion(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isImeRenderingNavButtons()Z

    move-result p0

    if-nez p0, :cond_1

    .line 207
    invoke-static {p2}, Lcom/android/launcher3/MotionEventsUtils;->isTrackpadMultiFingerSwipe(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public abstract getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TACTIVITY_TYPE;"
        }
    .end annotation
.end method

.method public getDepthController()Lcom/android/launcher3/statehandlers/DepthController;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getOverviewScrimColorForState(Lcom/android/launcher3/statemanager/StatefulActivity;Lcom/android/launcher3/statemanager/BaseState;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TACTIVITY_TYPE;TSTATE_TYPE;)I"
        }
    .end annotation
.end method

.method public getParallelAnimationToLauncher(Lcom/android/quickstep/GestureState$GestureEndTarget;JLcom/android/quickstep/RecentsAnimationCallbacks;)Landroid/animation/Animator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 486
    sget-object p2, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    const/4 p3, 0x0

    if-ne p1, p2, :cond_1

    .line 487
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p2

    if-nez p2, :cond_0

    return-object p3

    .line 491
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/BaseActivityInterface;->stateFromGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)Lcom/android/launcher3/statemanager/BaseState;

    :cond_1
    return-object p3
.end method

.method public abstract getSwipeUpDestinationAndLength(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/content/Context;Landroid/graphics/Rect;Lcom/android/launcher3/touch/PagedOrientationHandler;)I
.end method

.method public abstract getTaskbarController()Lcom/android/launcher3/taskbar/TaskbarUIController;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getVisibleRecentsView()Lcom/android/quickstep/views/RecentsView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/android/quickstep/views/RecentsView;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract isInLiveTileMode()Z
.end method

.method public final isPaused()Z
    .locals 0

    .line 775
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 776
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->isPaused()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isResumed()Z
    .locals 0

    .line 184
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isStarted()Z
    .locals 0

    .line 189
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->isStarted()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isStoped()Z
    .locals 0

    .line 785
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 786
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract onExitOverview(Lcom/android/quickstep/RotationTouchHelper;Ljava/lang/Runnable;)V
.end method

.method public abstract onLaunchTaskFailed()V
.end method

.method public onSettledOnEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onSwipeUpToHomeComplete(Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTransitionCancelled(ZLcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 3
    .param p2    # Lcom/android/quickstep/GestureState$GestureEndTarget;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 119
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 123
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getRestState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    if-eqz p2, :cond_2

    .line 126
    invoke-virtual {p0, p2}, Lcom/android/quickstep/BaseActivityInterface;->stateFromGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 128
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 129
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areFreeformTasksVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/quickstep/GestureState$GestureEndTarget;->LAST_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p2, p0, :cond_1

    .line 136
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getRestState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    const/4 p1, 0x0

    move-object v1, p0

    .line 141
    :cond_1
    sget-object p0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    if-ne v1, p0, :cond_2

    .line 142
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getRestState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    .line 145
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onTransitionCancelled, startState = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", activityVisible = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "BaseActivityInterface"

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void
.end method

.method public abstract prepareRecentsUI(Lcom/android/quickstep/RecentsAnimationDeviceState;ZLjava/util/function/Consumer;)Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/quickstep/RecentsAnimationDeviceState;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Lcom/android/quickstep/util/AnimatorControllerWithResistance;",
            ">;)",
            "Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;"
        }
    .end annotation
.end method

.method public runOnInitBackgroundStateUI(Ljava/lang/Runnable;)V
    .locals 2

    .line 533
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 534
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/BaseActivityInterface;->mBackgroundState:Lcom/android/launcher3/statemanager/BaseState;

    if-ne v0, v1, :cond_0

    .line 535
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 536
    invoke-direct {p0}, Lcom/android/quickstep/BaseActivityInterface;->onInitBackgroundStateUI()V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/quickstep/BaseActivityInterface;->mOnInitBackgroundStateUICallback:Ljava/lang/Runnable;

    return-void
.end method

.method public setOnDeferredActivityLaunchCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public shouldCancelCurrentGesture()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract stateFromGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)Lcom/android/launcher3/statemanager/BaseState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/quickstep/GestureState$GestureEndTarget;",
            ")TSTATE_TYPE;"
        }
    .end annotation
.end method

.method public switchRunningTaskViewToScreenshot(Ljava/util/HashMap;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/android/systemui/shared/recents/model/ThumbnailData;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 234
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 238
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    if-nez p0, :cond_2

    if-eqz p2, :cond_1

    .line 241
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    .line 245
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/util/HashMap;Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract switchToRecentsIfVisible(Ljava/lang/Runnable;)Z
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method
