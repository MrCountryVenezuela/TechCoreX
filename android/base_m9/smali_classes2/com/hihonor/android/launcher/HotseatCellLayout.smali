.class public Lcom/hihonor/android/launcher/HotseatCellLayout;
.super Lcom/hihonor/android/launcher/CellLayout;
.source "HotseatCellLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;
    }
.end annotation


# instance fields
.field public final mAnimationMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/hihonor/android/launcher/CellLayout$LayoutParams;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public mHaveLeftMovingChild:Z

.field public final mNeedRightMoveViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final mParamsCoordinateMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/hihonor/android/launcher/CellLayout$LayoutParams;",
            "Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskBarContentBackgroundAlpha:I

.field public misRtlAndNeedResetAnimTime:Z


# direct methods
.method public static synthetic $r8$lambda$f12OjaAhKeFbRNecz8sRKfybr_8(Lcom/hihonor/android/launcher/HotseatCellLayout;Landroid/view/ViewGroup$LayoutParams;IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/HotseatCellLayout;->lambda$addPadDockBackgroundAnim$0(Landroid/view/ViewGroup$LayoutParams;IIIILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimationMap(Lcom/hihonor/android/launcher/HotseatCellLayout;)Ljava/util/HashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mAnimationMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmHaveLeftMovingChild(Lcom/hihonor/android/launcher/HotseatCellLayout;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mHaveLeftMovingChild:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmisRtlAndNeedResetAnimTime(Lcom/hihonor/android/launcher/HotseatCellLayout;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->misRtlAndNeedResetAnimTime:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mHaveLeftMovingChild:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->misRtlAndNeedResetAnimTime:Z

    .line 67
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mParamsCoordinateMap:Ljava/util/HashMap;

    .line 68
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mNeedRightMoveViews:Ljava/util/List;

    .line 69
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mAnimationMap:Ljava/util/HashMap;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mTaskBarContentBackgroundAlpha:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/CellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mHaveLeftMovingChild:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->misRtlAndNeedResetAnimTime:Z

    .line 67
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mParamsCoordinateMap:Ljava/util/HashMap;

    .line 68
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mNeedRightMoveViews:Ljava/util/List;

    .line 69
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mAnimationMap:Ljava/util/HashMap;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mTaskBarContentBackgroundAlpha:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/CellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mHaveLeftMovingChild:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->misRtlAndNeedResetAnimTime:Z

    .line 67
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mParamsCoordinateMap:Ljava/util/HashMap;

    .line 68
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mNeedRightMoveViews:Ljava/util/List;

    .line 69
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mAnimationMap:Ljava/util/HashMap;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mTaskBarContentBackgroundAlpha:I

    return-void
.end method

.method private getResultGap()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 603
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 604
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 607
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    .line 608
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->calculateResultGap()I

    move-result p0

    return p0

    .line 613
    :cond_4
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_5

    return v1

    .line 618
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->calculateResultGap()I

    move-result p0

    return p0
.end method


# virtual methods
.method public addPadDockBackgroundAnim(IIII)V
    .locals 10

    .line 329
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 330
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 331
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v1, 0x190

    .line 332
    invoke-virtual {v8, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 333
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 334
    new-instance v9, Lcom/hihonor/android/launcher/HotseatCellLayout$$ExternalSyntheticLambda0;

    move-object v1, v9

    move-object v2, p0

    move-object v3, v0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/HotseatCellLayout$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/HotseatCellLayout;Landroid/view/ViewGroup$LayoutParams;IIII)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 343
    new-instance p1, Lcom/hihonor/android/launcher/HotseatCellLayout$1;

    invoke-direct {p1, p0, p2, v0}, Lcom/hihonor/android/launcher/HotseatCellLayout$1;-><init>(Lcom/hihonor/android/launcher/HotseatCellLayout;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 356
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateChildToPositionWhenInsertIcon()V
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const-string v0, "HotseatCellLayout"

    const-string v1, "animateChildToPositionWhenInsertChild#mLauncher is null"

    .line 366
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 369
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->getResultGap()I

    move-result v0

    .line 370
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v2

    .line 373
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v3

    .line 374
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result v4

    .line 376
    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->changeDockIconSize(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 377
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    const/4 v7, 0x0

    if-lez v0, :cond_1

    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v8

    add-int/2addr v8, v1

    add-int/2addr v8, v0

    goto :goto_0

    .line 383
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v8

    mul-int/2addr v8, v0

    move v0, v7

    .line 385
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v9

    iget-object v10, v6, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v9, v10, v7}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v9

    .line 386
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v9

    if-le v8, v9, :cond_2

    .line 389
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v8

    mul-int/2addr v8, v0

    move v0, v7

    .line 391
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v10

    add-int/2addr v10, v5

    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v11

    add-int/2addr v11, v0

    .line 394
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v0

    const/4 v12, 0x1

    sub-int/2addr v0, v12

    mul-int/2addr v0, v11

    sub-int v0, v8, v0

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v13

    sub-int/2addr v0, v13

    div-int/lit8 v0, v0, 0x2

    .line 395
    invoke-virtual {v6, v9, v8, v0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->getAfterLeftStartX(III)I

    move-result v9

    .line 396
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz v0, :cond_3

    .line 397
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/HotseatContentContainer;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v10, v0

    .line 400
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v0

    if-eq v2, v0, :cond_4

    .line 401
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    move v13, v2

    goto :goto_1

    :cond_4
    move v13, v7

    .line 403
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->isNotPadAndForeBySixLayout()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 404
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "launcher_flag"

    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 405
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "DOCK_CELL_PRE_PADDING"

    .line 406
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 407
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    iget-object v0, v6, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 411
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 412
    instance-of v2, v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    if-eqz v2, :cond_7

    .line 413
    check-cast v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 414
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->getContentDockCount()I

    move-result v2

    if-eqz v2, :cond_6

    move v2, v12

    goto :goto_2

    :cond_6
    move v2, v7

    :goto_2
    move-object v14, v0

    move v15, v2

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    move-object v14, v0

    move v15, v12

    :goto_3
    if-eqz v15, :cond_8

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v8, v5

    .line 418
    invoke-virtual {v6, v1, v8, v4, v3}, Lcom/hihonor/android/launcher/HotseatCellLayout;->addPadDockBackgroundAnim(IIII)V

    :cond_8
    move v8, v7

    .line 422
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v0

    if-ge v8, v0, :cond_d

    iget-boolean v0, v6, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz v0, :cond_9

    .line 423
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v0

    sub-int/2addr v0, v8

    sub-int/2addr v0, v12

    goto :goto_5

    :cond_9
    move v0, v8

    :goto_5
    invoke-virtual {v6, v0, v7}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_b

    .line 425
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_c

    :cond_a
    if-nez v15, :cond_c

    if-eqz v14, :cond_c

    .line 427
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->insertDockFromZreoLayoutAnimation()V

    goto :goto_6

    :cond_b
    iget-object v0, v6, Lcom/hihonor/android/launcher/HotseatCellLayout;->mNeedRightMoveViews:Ljava/util/List;

    .line 431
    invoke-virtual {v6, v0, v5, v10, v9}, Lcom/hihonor/android/launcher/HotseatCellLayout;->getInsertStartX(Ljava/util/List;Landroid/view/View;II)I

    move-result v4

    iget-object v1, v6, Lcom/hihonor/android/launcher/HotseatCellLayout;->mNeedRightMoveViews:Ljava/util/List;

    move-object/from16 v0, p0

    move-object v2, v5

    move v3, v11

    move v7, v4

    move v4, v13

    move-object v12, v5

    move v5, v8

    .line 432
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/HotseatCellLayout;->getInsertEndX(Ljava/util/List;Landroid/view/View;III)I

    move-result v0

    .line 433
    invoke-virtual {v6, v12, v7, v0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->animateChildToTargetPosition(Landroid/view/View;II)V

    :cond_c
    :goto_6
    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x0

    const/4 v12, 0x1

    goto :goto_4

    :cond_d
    return-void
.end method

.method public animateChildToPositionWhenNeedResetCell()V
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 107
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v9

    const/4 v10, 0x0

    iput-boolean v10, v8, Lcom/hihonor/android/launcher/HotseatCellLayout;->mHaveLeftMovingChild:Z

    if-lez v9, :cond_b

    iget-boolean v0, v8, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    .line 113
    invoke-virtual {v8, v10, v10}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v11

    goto :goto_0

    :cond_1
    move v0, v10

    :goto_0
    iput-boolean v0, v8, Lcom/hihonor/android/launcher/HotseatCellLayout;->misRtlAndNeedResetAnimTime:Z

    :cond_2
    const/4 v0, 0x0

    move-object v12, v0

    move v0, v10

    move v1, v0

    :goto_1
    if-ge v0, v9, :cond_6

    iget-boolean v2, v8, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz v2, :cond_3

    sub-int v2, v9, v0

    sub-int/2addr v2, v11

    goto :goto_2

    :cond_3
    move v2, v0

    .line 116
    :goto_2
    invoke-virtual {v8, v2, v10}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_4

    iput-boolean v11, v8, Lcom/hihonor/android/launcher/HotseatCellLayout;->mHaveLeftMovingChild:Z

    .line 119
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v2, :cond_5

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v1

    move v1, v11

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_b

    .line 127
    invoke-virtual {v8, v9}, Lcom/hihonor/android/launcher/HotseatCellLayout;->isHasSpaceAfterRemove(I)Z

    move-result v0

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v13

    .line 129
    invoke-virtual {v8, v13, v9}, Lcom/hihonor/android/launcher/HotseatCellLayout;->getAfterCellLeftPadding(II)I

    move-result v14

    .line 130
    invoke-virtual {v8, v9, v0, v14}, Lcom/hihonor/android/launcher/HotseatCellLayout;->getAfterDockCellLayoutWidth(IZI)I

    move-result v15

    .line 131
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getPreHeight()I

    move-result v1

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result v2

    .line 135
    invoke-virtual {v8, v0, v15, v2, v1}, Lcom/hihonor/android/launcher/HotseatCellLayout;->addPadDockBackgroundAnim(IIII)V

    move v7, v10

    :goto_3
    if-ge v7, v9, :cond_b

    iget-boolean v0, v8, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz v0, :cond_7

    sub-int v0, v9, v7

    sub-int/2addr v0, v11

    goto :goto_4

    :cond_7
    move v0, v7

    .line 139
    :goto_4
    invoke-virtual {v8, v0, v10}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_8

    move/from16 v16, v7

    goto :goto_5

    .line 143
    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    move-object/from16 v0, p0

    move-object v1, v6

    move v2, v9

    move v3, v7

    move v4, v13

    move-object v10, v5

    move v5, v15

    move-object v11, v6

    move-object v6, v12

    move/from16 v16, v7

    move v7, v14

    .line 144
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/HotseatCellLayout;->getCoordinate(Landroid/view/View;IIIILjava/util/List;I)Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;

    move-result-object v0

    iget-boolean v1, v8, Lcom/hihonor/android/launcher/HotseatCellLayout;->mHaveLeftMovingChild:Z

    if-nez v1, :cond_9

    iget-boolean v1, v8, Lcom/hihonor/android/launcher/HotseatCellLayout;->misRtlAndNeedResetAnimTime:Z

    if-eqz v1, :cond_a

    .line 147
    :cond_9
    invoke-static {v0}, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;->-$$Nest$fgetmStartX(Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;)I

    move-result v1

    invoke-static {v0}, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;->-$$Nest$fgetmEndX(Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;)I

    move-result v2

    invoke-virtual {v8, v10, v1, v2}, Lcom/hihonor/android/launcher/HotseatCellLayout;->setPropertyValueHolderXValue(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;II)V

    .line 149
    :cond_a
    invoke-static {v0}, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;->-$$Nest$fgetmStartX(Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;)I

    move-result v1

    invoke-static {v0}, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;->-$$Nest$fgetmEndX(Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;)I

    move-result v0

    invoke-virtual {v8, v11, v1, v0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->animateChildToTargetPosition(Landroid/view/View;II)V

    :goto_5
    add-int/lit8 v7, v16, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_3

    :cond_b
    return-void
.end method

.method public animateChildToPositionWhenRecentLayoutRemoveIcon(Landroid/os/Handler$Callback;)V
    .locals 12

    .line 496
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HotseatCellLayout"

    const-string p1, "animateChildToPositionWhenRecentLayoutRemoveIcon#shortcutAndWidgetContainer is null"

    .line 498
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 501
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 502
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v2

    .line 504
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    .line 507
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 511
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    .line 512
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 515
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_4

    .line 516
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    move v7, v1

    move v5, v4

    move v8, v5

    .line 517
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v6

    if-ge v5, v9, :cond_5

    .line 518
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/lit8 v10, v5, 0x1

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v9, v11

    if-le v9, v2, :cond_3

    .line 520
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int v8, v5, v2

    move v7, v10

    :cond_3
    move v5, v10

    goto :goto_2

    :cond_4
    move v7, v1

    move v8, v4

    :cond_5
    if-ne v7, v1, :cond_6

    .line 526
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6

    .line 527
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_6

    move v3, v6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    if-ge v4, v1, :cond_b

    .line 530
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_6

    .line 534
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v9

    if-ne v7, v1, :cond_9

    if-eqz v3, :cond_8

    .line 540
    div-int/lit16 v10, v2, 0x80

    sub-int v10, v9, v10

    goto :goto_5

    :cond_8
    :goto_4
    sub-int v10, v9, v2

    goto :goto_5

    :cond_9
    if-ge v8, v9, :cond_a

    goto :goto_4

    .line 550
    :cond_a
    div-int/lit16 v10, v2, 0x80

    add-int/2addr v10, v9

    .line 552
    :goto_5
    invoke-virtual {p0, v5, v9, v10}, Lcom/hihonor/android/launcher/HotseatCellLayout;->animateChildToTargetPosition(Landroid/view/View;II)V

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 554
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    .line 555
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v1

    .line 556
    instance-of v2, v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    if-eqz v2, :cond_c

    if-ne v1, v6, :cond_c

    .line 557
    check-cast v0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->removeRecentCellLayoutAnimation()V

    .line 559
    :cond_c
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HotseatCellLayout;->animateRecentLayoutWidth(Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public final animateChildToTargetPosition(Landroid/view/View;II)V
    .locals 9

    const-string v0, "HotseatCellLayout"

    if-nez p1, :cond_0

    const-string p0, "animateChildToTargetPosition#child is null"

    .line 709
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 712
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 714
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 718
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v2, 0x1

    if-ne p2, p3, :cond_2

    .line 721
    iput-boolean v2, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    return-void

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mAnimationMap:Ljava/util/HashMap;

    .line 724
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mAnimationMap:Ljava/util/HashMap;

    .line 725
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mAnimationMap:Ljava/util/HashMap;

    .line 726
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    :cond_3
    iput-boolean v2, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    .line 729
    iget v2, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iput v2, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    .line 730
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setupLp(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;)V

    const/4 v1, 0x0

    .line 731
    iput-boolean v1, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 733
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x190

    .line 734
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 735
    sget-object v2, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mAnimationMap:Ljava/util/HashMap;

    .line 736
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    new-instance v8, Lcom/hihonor/android/launcher/HotseatCellLayout$4;

    move-object v2, v8

    move-object v3, p0

    move-object v4, v0

    move v5, p2

    move v6, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/HotseatCellLayout$4;-><init>(Lcom/hihonor/android/launcher/HotseatCellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;IILandroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 745
    new-instance p2, Lcom/hihonor/android/launcher/HotseatCellLayout$5;

    invoke-direct {p2, p0, v0, p1}, Lcom/hihonor/android/launcher/HotseatCellLayout$5;-><init>(Lcom/hihonor/android/launcher/HotseatCellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Landroid/view/View;)V

    invoke-virtual {v1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 766
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_4
    :goto_0
    const-string/jumbo p0, "shortcutAndWidgetContainer is null or child invalidate"

    .line 715
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final animateRecentLayoutWidth(Landroid/os/Handler$Callback;)V
    .locals 6

    .line 563
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 564
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v1

    sub-int v1, v0, v1

    .line 565
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 566
    invoke-static {v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x190

    .line 567
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 568
    sget-object v4, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 569
    new-instance v4, Lcom/hihonor/android/launcher/HotseatCellLayout$2;

    invoke-direct {v4, p0, v2, v1, v0}, Lcom/hihonor/android/launcher/HotseatCellLayout$2;-><init>(Lcom/hihonor/android/launcher/HotseatCellLayout;Landroid/view/ViewGroup$LayoutParams;II)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 580
    new-instance v0, Lcom/hihonor/android/launcher/HotseatCellLayout$3;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/HotseatCellLayout$3;-><init>(Lcom/hihonor/android/launcher/HotseatCellLayout;Landroid/os/Handler$Callback;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 591
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final calculateResultGap()I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 627
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 626
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "HotseatCellLayout"

    const-string v0, "calculateResultGap#cellNumCalculator is null"

    .line 629
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 633
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    .line 634
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_2

    .line 635
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    return v1

    .line 638
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    .line 639
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v0

    .line 640
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    .line 641
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v2

    .line 642
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidthNoGap()I

    move-result v3

    sub-int v3, v0, v3

    .line 643
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseatCellLayout()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 644
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v4

    iget-boolean v4, v4, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v4, :cond_4

    .line 645
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v3

    .line 646
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v4

    float-to-int v4, v4

    mul-int/2addr v3, v4

    sub-int v3, v0, v3

    .line 648
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_5

    .line 649
    div-int v1, v3, v0

    .line 650
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getMaxGap()I

    move-result p0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    return p0
.end method

.method public final getAfterCellLeftPadding(II)I
    .locals 1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    .line 306
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->isNotPadAndForeBySixLayout()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 308
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 310
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p0, 0x1e

    return p0

    .line 313
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "launcher_flag"

    const/4 p2, 0x0

    .line 314
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "DOCK_CELL_PRE_PADDING"

    const/16 p2, 0x3a

    .line 315
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    add-int/lit8 p1, p1, -0x3

    :cond_3
    return p1
.end method

.method public final getAfterDockCellLayoutWidth(IZI)I
    .locals 3

    .line 283
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x0

    .line 284
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v0

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    if-eqz p2, :cond_0

    .line 286
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getMaxGap()I

    move-result v0

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, -0x2

    mul-int/2addr p2, p1

    .line 287
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p0

    add-int/2addr p2, p0

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    return p2

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    .line 290
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->isNotPadAndForeBySixLayout()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p2

    if-nez p2, :cond_1

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr v0, p3

    return v0

    .line 293
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p0

    sub-int/2addr p1, v1

    mul-int/2addr p0, p1

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr p0, p3

    return p0
.end method

.method public final getAfterLeftStartX(III)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 469
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 470
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 471
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 472
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v2

    if-eqz v2, :cond_0

    sub-int/2addr p1, p2

    .line 473
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p1, p2

    .line 474
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0701cd

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    :goto_0
    add-int/2addr p1, p3

    return p1

    :cond_0
    sub-int/2addr p1, p2

    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p1, p2

    .line 479
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070337

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    .line 480
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayoutTotalWidth()I

    move-result p0

    add-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    sub-int/2addr p1, p2

    .line 485
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayoutTotalWidth()I

    move-result p0

    add-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    goto :goto_0
.end method

.method public getContainerType()I
    .locals 0

    .line 834
    sget p0, Lcom/hihonor/android/launcher/CellLayout$ContainerType;->HOT_SEAT:I

    return p0
.end method

.method public final getCoordinate(Landroid/view/View;IIIILjava/util/List;I)Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IIII",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)",
            "Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;"
        }
    .end annotation

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    .line 170
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/HotseatCellLayout;->isHasSpaceAfterRemove(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/HotseatCellLayout;->getRemoveCellLayoutWidth(Z)I

    move-result v1

    const/4 v2, 0x5

    if-ne p2, v2, :cond_0

    .line 173
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HotseatCellLayout;->isNotPadAndForeBySixLayout()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 p2, p2, -0x1

    .line 175
    div-int v5, p5, p2

    .line 176
    invoke-virtual {p0, p1, v5}, Lcom/hihonor/android/launcher/HotseatCellLayout;->getSpecialSceneStartX(Landroid/view/View;I)I

    move-result p2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move v3, p7

    move v4, p4

    move v6, p3

    .line 177
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/HotseatCellLayout;->getSpecialSceneEndX(Landroid/view/View;Ljava/util/List;IIII)I

    move-result p0

    goto :goto_3

    .line 180
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    sub-int/2addr v0, p5

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    .line 181
    sget-boolean p2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move p2, p0

    goto :goto_2

    .line 182
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    goto :goto_0

    .line 184
    :goto_2
    invoke-interface {p6, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p3, p3, -0x1

    :cond_3
    mul-int p0, v1, p3

    .line 192
    :goto_3
    new-instance p1, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;

    invoke-direct {p1, p2, p0}, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;-><init>(II)V

    return-object p1
.end method

.method public final getInsertEndX(Ljava/util/List;Landroid/view/View;III)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "III)I"
        }
    .end annotation

    .line 439
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 p1, p5, 0x1

    mul-int/2addr p1, p3

    sub-int/2addr p1, p4

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz p0, :cond_1

    add-int/lit8 p5, p5, -0x1

    :cond_0
    mul-int/2addr p3, p5

    sub-int p1, p3, p4

    :cond_1
    return p1
.end method

.method public final getInsertStartX(Ljava/util/List;Landroid/view/View;II)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "II)I"
        }
    .end annotation

    .line 451
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr p3, p4

    add-int/2addr v0, p3

    .line 452
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 453
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz p1, :cond_1

    .line 455
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_0

    .line 457
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    goto :goto_0

    .line 461
    :cond_2
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 462
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    :cond_4
    :goto_0
    return v0
.end method

.method public final getRemoveCellLayoutWidth(Z)I
    .locals 0

    if-eqz p1, :cond_0

    .line 268
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getMaxGap()I

    move-result p0

    add-int/2addr p1, p0

    return p1

    .line 270
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p0

    return p0
.end method

.method public final getSpecialSceneEndX(Landroid/view/View;Ljava/util/List;IIII)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;IIII)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 207
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 219
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sub-int/2addr p3, p4

    add-int/lit8 p6, p6, -0x1

    mul-int/2addr p5, p6

    add-int/2addr p3, p5

    add-int/lit8 p3, p3, 0x2

    return p3

    :cond_1
    sub-int/2addr p3, p4

    mul-int/2addr p5, p6

    add-int/2addr p3, p5

    add-int/lit8 p3, p3, 0x2

    return p3

    .line 227
    :cond_2
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sub-int/2addr p3, p4

    add-int/lit8 p6, p6, -0x1

    mul-int/2addr p5, p6

    add-int/2addr p3, p5

    add-int/lit8 p3, p3, 0x4

    return p3

    :cond_3
    sub-int/2addr p3, p4

    mul-int/2addr p5, p6

    add-int/2addr p3, p5

    add-int/lit8 p3, p3, 0x4

    return p3

    .line 209
    :cond_4
    :goto_0
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sub-int/2addr p3, p4

    add-int/lit8 p6, p6, -0x1

    mul-int/2addr p6, p5

    add-int/2addr p3, p6

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p0

    sub-int/2addr p5, p0

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p3, p5

    add-int/lit8 p3, p3, 0x3

    return p3

    :cond_5
    sub-int/2addr p3, p4

    mul-int/2addr p6, p5

    add-int/2addr p3, p6

    .line 216
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p0

    sub-int/2addr p5, p0

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p3, p5

    add-int/lit8 p3, p3, 0x3

    return p3
.end method

.method public final getSpecialSceneStartX(Landroid/view/View;I)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 248
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 251
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p0

    sub-int/2addr p2, p0

    div-int/lit8 p2, p2, 0x2

    :goto_0
    sub-int/2addr p1, p2

    return p1

    .line 256
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p0

    sub-int/2addr p2, p0

    div-int/lit8 p2, p2, 0x2

    goto :goto_0

    .line 250
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0
.end method

.method public final hasDistance(I)Z
    .locals 3

    const/4 p0, 0x2

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 698
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    .line 699
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    .line 700
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    const/4 v1, 0x6

    if-ne p0, v1, :cond_1

    if-eq p1, v2, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isHasSpaceAfterRemove(I)Z
    .locals 2

    .line 677
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 678
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 681
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 682
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HotseatCellLayout;->hasDistance(I)Z

    move-result p0

    return p0

    .line 687
    :cond_3
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_4

    return v1

    .line 690
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HotseatCellLayout;->hasDistance(I)Z

    move-result p0

    return p0
.end method

.method public final isNotPadAndForeBySixLayout()Z
    .locals 3

    .line 659
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 662
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    .line 663
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    .line 664
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    const/4 v1, 0x6

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final synthetic lambda$addPadDockBackgroundAnim$0(Landroid/view/ViewGroup$LayoutParams;IIIILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 335
    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p6

    int-to-float v0, p2

    sub-int/2addr p2, p3

    int-to-float p2, p2

    mul-float/2addr p2, p6

    sub-float/2addr v0, p2

    float-to-int p2, v0

    .line 336
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p2, p4

    sub-int/2addr p4, p5

    int-to-float p3, p4

    mul-float/2addr p3, p6

    sub-float/2addr p2, p3

    float-to-int p2, p2

    .line 339
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 341
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 808
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mTaskBarContentBackgroundAlpha:I

    if-ltz v0, :cond_0

    .line 810
    sget-object v1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->CONTENT:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->drawTaskBarBackground(Landroid/view/View;Landroid/graphics/Canvas;ILcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;)V

    :cond_0
    return-void
.end method

.method public relayoutPadding()V
    .locals 0

    .line 0
    return-void
.end method

.method public setHotseatChildToPositionAnimation(Landroid/animation/ObjectAnimator;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mHaveLeftMovingChild:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->misRtlAndNeedResetAnimTime:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x190

    .line 786
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 787
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 788
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->HOTSEAT_DISPLACEMENT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-string/jumbo v0, "x"

    .line 789
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mParamsCoordinateMap:Ljava/util/HashMap;

    .line 790
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;

    if-eqz p0, :cond_1

    .line 792
    invoke-static {p0}, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;->-$$Nest$fgetmStartX(Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;)I

    move-result p2

    invoke-static {p0}, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;->-$$Nest$fgetmEndX(Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;)I

    move-result p0

    filled-new-array {p2, p0}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    :cond_1
    return-void
.end method

.method public setNeedRightMoveViews(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mNeedRightMoveViews:Ljava/util/List;

    .line 95
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mNeedRightMoveViews:Ljava/util/List;

    .line 96
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setPropertyValueHolderXValue(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;II)V
    .locals 1

    .line 777
    new-instance v0, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;

    invoke-direct {v0, p2, p3}, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;-><init>(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mParamsCoordinateMap:Ljava/util/HashMap;

    .line 778
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setTaskBarContentBackgroundAlpha(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;->mTaskBarContentBackgroundAlpha:I

    return-void
.end method

.method public touchInEmptySpaceUp(II)V
    .locals 0

    .line 827
    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->isDoubleClickValid()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 828
    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->handleClickEmptySpaceEvent()V

    :cond_0
    return-void
.end method
