.class public abstract Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;
.super Landroid/app/Fragment;
.source "CardBaseFragment.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DragSource;
.implements Lcom/hihonor/android/launcher/cardstyle/listener/ICardDragFromPreviewListener;


# static fields
.field private static final DIVIDE_HALF:F = 2.0f

.field private static final INVALID_INT:I = -0x1

.field private static final TAG:Ljava/lang/String; = "CardBaseFragment"


# instance fields
.field private isNavBarGone:Z

.field protected mContext:Landroid/content/Context;

.field protected mFragment:Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

.field private mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field protected mLoadCompleted:Z

.field private mScreenWidth:I


# direct methods
.method public static synthetic $r8$lambda$quLfd5WU0HlAOfYHifgos0q2wNo(Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->lambda$handLongClickWithAnim$0(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mScreenWidth:I

    return-void
.end method

.method private clickIsFromDrawerLauncher()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 327
    instance-of v0, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v0, :cond_0

    .line 328
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 329
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$handLongClickWithAnim$0(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 3

    .line 277
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->BOTTOMSHEET:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    .line 279
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCardAnimEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 280
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mFragment:Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    invoke-virtual {v0, p1, p2, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->moveCard2Screen(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;)V

    const/4 p0, 0x0

    .line 281
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 282
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p0, 0x0

    .line 283
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->setPerformLongRunning(Z)V

    goto :goto_0

    .line 286
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getStartScale()F

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getEndScale()F

    move-result v1

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V

    invoke-static {p2, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->playLongPressAnim(Landroid/view/View;FFLandroid/animation/Animator$AnimatorListener;)V

    :goto_0
    return-void
.end method

.method private longClickViewAddToDragLayer(Landroid/view/View;FF)Lcom/hihonor/android/launcher/DragLayer;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 335
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 336
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 337
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    aget v6, v2, v5

    const/4 v7, 0x1

    aget v8, v2, v7

    .line 344
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v9

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v10

    invoke-virtual {v9, v10, v5}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v9

    .line 345
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v9

    .line 347
    instance-of v10, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    .line 348
    move-object v10, v1

    check-cast v10, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 349
    invoke-virtual {v10, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 350
    invoke-virtual {v10, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 351
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->preDragToLauncherHandler()V

    .line 352
    instance-of v13, v0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    if-eqz v13, :cond_1

    iget-object v13, v0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 353
    invoke-static {v13}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v13

    invoke-virtual {v13}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v13

    iget-object v14, v0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 354
    invoke-static {v14}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v14

    invoke-virtual {v14, v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v14

    sub-float/2addr v13, v14

    iget-object v14, v0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 355
    invoke-static {v14}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result v14

    sub-float/2addr v13, v14

    float-to-int v13, v13

    .line 356
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result v15

    if-eqz v15, :cond_0

    sub-int v3, v9, v6

    .line 358
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result v15

    sub-int/2addr v3, v15

    goto :goto_0

    :cond_0
    int-to-float v15, v6

    sub-float v15, p2, v15

    .line 360
    iget v12, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v12, v12

    .line 361
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v11

    sub-float/2addr v12, v7

    mul-float/2addr v15, v12

    int-to-float v3, v3

    div-float/2addr v15, v3

    sub-float v3, p2, v15

    float-to-int v3, v3

    .line 362
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v3, v7

    move/from16 v16, v6

    move v6, v3

    move/from16 v3, v16

    :goto_0
    int-to-float v7, v8

    sub-float v7, p3, v7

    .line 364
    iget v8, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingTop()I

    move-result v12

    sub-int/2addr v8, v12

    sub-int/2addr v8, v13

    int-to-float v8, v8

    mul-float/2addr v7, v8

    int-to-float v4, v4

    div-float/2addr v7, v4

    sub-float v4, p3, v7

    float-to-int v4, v4

    .line 365
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingTop()I

    move-result v7

    sub-int/2addr v4, v7

    move v8, v4

    goto :goto_2

    .line 367
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result v3

    if-eqz v3, :cond_2

    sub-int v3, v9, v6

    .line 368
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result v4

    sub-int/2addr v3, v4

    goto :goto_1

    .line 370
    :cond_2
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    move-result v3

    sub-int v3, v6, v3

    move/from16 v16, v6

    move v6, v3

    move/from16 v3, v16

    .line 372
    :goto_1
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingTop()I

    move-result v4

    sub-int/2addr v8, v4

    .line 374
    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 375
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 376
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 378
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v12

    invoke-static {v12}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v12

    .line 379
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v10

    if-ne v10, v12, :cond_3

    sub-int/2addr v9, v7

    int-to-float v6, v9

    div-float/2addr v6, v11

    .line 380
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    :cond_3
    move/from16 v16, v7

    move v7, v3

    move/from16 v3, v16

    goto :goto_3

    :cond_4
    move v7, v6

    .line 383
    :goto_3
    new-instance v9, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-direct {v9, v3, v4}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    .line 384
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result v4

    if-eqz v4, :cond_5

    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_4

    :cond_5
    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_4
    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 390
    invoke-static {v1, v9}, Lcom/hihonor/android/launcher/utils/ViewUtils;->addViewToDrayLayer(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;)Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v4

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v7, p2, v6

    if-eqz v7, :cond_6

    cmpl-float v6, p3, v6

    if-eqz v6, :cond_6

    aget v3, v2, v5

    int-to-float v3, v3

    sub-float v3, p2, v3

    .line 393
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    const/4 v3, 0x1

    aget v2, v2, v3

    int-to-float v2, v2

    sub-float v2, p3, v2

    .line 394
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_5

    :cond_6
    int-to-float v2, v3

    div-float/2addr v2, v11

    .line 396
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    const/4 v2, 0x0

    .line 397
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 399
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getStartScale()F

    move-result v0

    .line 400
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 401
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-object v4
.end method

.method private setFullScreen(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 122
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 125
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->getFlagExecuteCard()Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->DRAG_CARD_TO_DESKTOP:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 129
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract getChildLayout()Landroid/view/View;
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 167
    invoke-super {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getEndScale()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public abstract getFragmentTag()Ljava/lang/String;
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 313
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 316
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->clickIsFromDrawerLauncher()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 317
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    .line 318
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result p0

    :goto_1
    return p0
.end method

.method public getStartScale()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public handLongClickWithAnim(Landroid/view/View;)Z
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 237
    invoke-virtual {p0, p1, v0, v0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->handLongClickWithAnim(Landroid/view/View;FF)Z

    move-result p0

    return p0
.end method

.method public handLongClickWithAnim(Landroid/view/View;FF)Z
    .locals 7

    .line 249
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isDraggingEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 253
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 257
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 258
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 259
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 260
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object v4

    .line 261
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    .line 262
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    if-eqz v5, :cond_2

    .line 263
    iget-object v6, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v6, :cond_2

    iget-object v5, v5, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    if-eqz v5, :cond_2

    .line 264
    invoke-virtual {v1, v6, v3, v5}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addOrRemoveIcon(Landroid/view/View;ZLcom/hihonor/android/launcher/DragSource;)V

    goto :goto_0

    .line 269
    :cond_3
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Z)V

    .line 270
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->closeOpenedManualStack(Z)V

    .line 271
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->setPerformLongRunning(Z)V

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->DRAG_CARD_TO_DESKTOP:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setFlagExecuteCard(Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;)V

    .line 275
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->longClickViewAddToDragLayer(Landroid/view/View;FF)Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p2

    .line 276
    new-instance p3, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, v0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v3
.end method

.method public notifyDataChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->isNavBarGone:Z

    .line 79
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 80
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    iput-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mFragment:Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mScreenWidth:I

    .line 84
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->setFullScreen(Z)V

    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 5

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mScreenWidth:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 139
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    .line 142
    instance-of p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    if-nez p2, :cond_4

    instance-of p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    if-eqz p2, :cond_1

    goto :goto_1

    .line 144
    :cond_1
    instance-of p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mScreenWidth:I

    goto :goto_2

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mScreenWidth:I

    :goto_0
    neg-int p1, p1

    goto :goto_2

    :cond_3
    move p1, v4

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mScreenWidth:I

    goto :goto_0

    :cond_5
    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mScreenWidth:I

    .line 147
    :goto_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    sget-object p2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array p3, v3, [F

    int-to-float p1, p1

    aput p1, p3, v4

    aput v1, p3, v2

    invoke-static {p0, p2, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz p3, :cond_c

    .line 150
    instance-of p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    if-nez p2, :cond_a

    instance-of p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    if-eqz p2, :cond_7

    goto :goto_4

    .line 152
    :cond_7
    instance-of p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    if-eqz p2, :cond_9

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mScreenWidth:I

    goto :goto_5

    :cond_8
    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mScreenWidth:I

    :goto_3
    neg-int p1, p1

    goto :goto_5

    :cond_9
    move p1, v4

    goto :goto_5

    :cond_a
    :goto_4
    if-eqz p1, :cond_b

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mScreenWidth:I

    goto :goto_3

    :cond_b
    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mScreenWidth:I

    .line 155
    :goto_5
    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    sget-object p2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array p3, v3, [F

    aput v1, p3, v4

    int-to-float p1, p1

    aput p1, p3, v2

    invoke-static {p0, p2, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 90
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 107
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 112
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 118
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->setFullScreen(Z)V

    return-void
.end method

.method public onDisplayCompleted()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLoadCompleted:Z

    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 0

    .line 203
    iget-object p0, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of p1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 p3, 0x0

    if-nez p1, :cond_0

    .line 204
    iput-object p3, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    .line 205
    iput-object p3, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    return-void

    .line 209
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->removeCardItemData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 212
    iput-object p3, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    .line 213
    iput-object p3, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    return-void
.end method

.method public onFlingToDeleteCompleted()V
    .locals 0

    .line 0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 163
    invoke-super {p0, p1}, Landroid/app/Fragment;->onHiddenChanged(Z)V

    return-void
.end method

.method public abstract onHiddenRelease()V
.end method

.method public onResume()V
    .locals 0

    .line 95
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->setBottomSheetVisible()V

    .line 97
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->relayout()V

    const/4 p0, 0x0

    .line 98
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->setPerformClick(Z)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public relayout()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 411
    invoke-static {}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->isTranslucentNavigationbar()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->isNavBarGone:Z

    .line 413
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->getChildLayout()Landroid/view/View;

    move-result-object v0

    .line 414
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v3

    .line 415
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :goto_2
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/CardBaseFragment;->isNavBarGone:Z

    if-eqz p0, :cond_4

    move v3, v2

    .line 417
    :cond_4
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v2, v2, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->updateMarginLayoutParamsForView(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method

.method public removeViewFromLayout(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public supportsFlingToDelete()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
