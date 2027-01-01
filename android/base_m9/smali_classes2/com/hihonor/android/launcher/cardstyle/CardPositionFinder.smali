.class public Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;
.super Ljava/lang/Object;
.source "CardPositionFinder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CardPositionFinder"


# direct methods
.method public static synthetic $r8$lambda$MZEzvFVYco11VVTl2RuP5C0q3WY(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->lambda$findCellForSpan$1(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wZiIZ89yFp5C9dSQshNXZ6GYfsE(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->lambda$findCellForSpan$0(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$woCvR4QZL-l7WRhq3bHBIkRA1lg(Landroid/os/Handler$Callback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->lambda$workspaceScrollRight$2(Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findCellForSpan(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 71
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findCellFromCurrentScreen([ILcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 74
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    .line 75
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen()V

    .line 78
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 85
    :cond_1
    invoke-interface {p2, v0}, Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;->handler([I)V

    :goto_0
    return-void
.end method

.method public static findCellFromCurrentScreen([ILcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 1

    .line 53
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    .line 56
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p2

    invoke-virtual {p1, p0, v0, p2}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result p0

    return p0
.end method

.method private static findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;ILandroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 173
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;ILandroid/view/View;[I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0
.end method

.method public static findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;ILandroid/view/View;[I)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    if-eqz v0, :cond_20

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    const/4 v5, 0x2

    new-array v6, v5, [I

    .line 372
    new-instance v7, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v7

    .line 373
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v8

    if-nez v8, :cond_1

    goto/16 :goto_e

    .line 376
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v8

    .line 377
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v9

    .line 378
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 379
    invoke-virtual {v8, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreenByPlusScreen(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 382
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v11

    invoke-virtual {v0, v6, v10, v11, v3}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanIgnoringView([IIILandroid/view/View;)Z

    move-result v10

    .line 383
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v9, :cond_6

    if-nez v10, :cond_6

    .line 386
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    if-eqz v11, :cond_3

    goto :goto_0

    :cond_3
    add-int/2addr v0, v12

    .line 387
    :goto_0
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_4

    const-string v0, "CardPositionFinder"

    const-string/jumbo v1, "two column layout findVacantAreaAndNewScreenIfNeeded cellLayout is null."

    .line 389
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object v0

    .line 392
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 393
    invoke-virtual {v8, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreenByPlusScreen(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 396
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v13

    invoke-virtual {v0, v6, v10, v13, v3}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanIgnoringView([IIILandroid/view/View;)Z

    move-result v10

    :cond_6
    const/4 v13, 0x0

    if-nez v10, :cond_1d

    .line 400
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    if-eqz v9, :cond_7

    move v10, v5

    goto :goto_1

    :cond_7
    move v10, v12

    .line 402
    :goto_1
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v14

    sub-int/2addr v14, v10

    if-eqz v11, :cond_8

    add-int/lit8 v10, v0, -0x1

    .line 403
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_2

    :cond_8
    add-int/2addr v10, v0

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_2
    if-eqz v9, :cond_9

    add-int/lit8 v15, v14, 0x1

    goto :goto_3

    :cond_9
    move v15, v14

    :goto_3
    if-nez v11, :cond_b

    if-lt v0, v14, :cond_a

    :goto_4
    move v0, v12

    goto :goto_5

    :cond_a
    move v0, v13

    goto :goto_5

    :cond_b
    if-gtz v0, :cond_a

    goto :goto_4

    .line 406
    :goto_5
    invoke-virtual {v8, v10}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v5

    .line 408
    invoke-virtual {v8, v10}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v16

    .line 409
    sget-boolean v18, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz v18, :cond_11

    .line 410
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v12

    sget-object v13, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-eq v12, v13, :cond_11

    .line 411
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getAbnormal()Z

    move-result v12

    if-eqz v12, :cond_11

    if-nez v11, :cond_c

    move v12, v10

    goto :goto_6

    :cond_c
    sub-int v12, v14, v10

    .line 412
    :goto_6
    invoke-virtual {v8, v12}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v12

    .line 413
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getRightSecondScreenId()J

    move-result-wide v19

    cmp-long v12, v12, v19

    if-nez v12, :cond_11

    .line 414
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_d

    .line 416
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object v0

    .line 418
    :cond_d
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-nez v0, :cond_e

    .line 420
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object v0

    .line 422
    :cond_e
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v0

    .line 423
    invoke-virtual {v8, v0, v1, v15}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(JI)V

    const/4 v2, 0x0

    const/16 v18, 0x1

    if-eqz v4, :cond_10

    .line 425
    aput v18, v4, v2

    if-eqz v11, :cond_f

    move/from16 v3, v18

    goto :goto_7

    :cond_f
    add-int/lit8 v15, v15, -0x1

    .line 426
    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_7
    aput v3, v4, v18

    .line 428
    :cond_10
    invoke-virtual {v7, v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    aget v1, v6, v2

    aget v2, v6, v18

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellCoord(II)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object v7

    :cond_11
    const-wide/16 v12, 0x0

    cmp-long v12, v16, v12

    if-ltz v12, :cond_13

    if-nez v0, :cond_13

    if-eqz v9, :cond_12

    if-eqz v11, :cond_12

    add-int/lit8 v10, v10, -0x1

    const/4 v0, 0x0

    .line 435
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 436
    :cond_12
    invoke-virtual {v8, v10}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    .line 438
    invoke-static {v5, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;ILandroid/view/View;[I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    goto/16 :goto_d

    :cond_13
    add-int/lit8 v12, v15, 0x1

    .line 440
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v13

    if-ge v12, v13, :cond_19

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v0

    .line 443
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_8

    :cond_14
    move v15, v12

    .line 445
    :goto_8
    invoke-virtual {v8, v0, v1, v15}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(JI)V

    if-eqz v9, :cond_16

    .line 448
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v11, :cond_15

    sub-int/2addr v2, v15

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    goto :goto_9

    :cond_15
    move v2, v15

    .line 450
    :goto_9
    invoke-virtual {v8, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    :cond_16
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_18

    .line 453
    aput v2, v4, v3

    if-eqz v11, :cond_17

    sub-int/2addr v12, v15

    goto :goto_a

    :cond_17
    sub-int/2addr v15, v2

    .line 454
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_a
    aput v12, v4, v2

    .line 456
    :cond_18
    invoke-virtual {v7, v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    aget v1, v6, v3

    aget v2, v6, v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellCoord(II)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object v7

    :cond_19
    if-eqz v0, :cond_1c

    if-eqz v11, :cond_1a

    move v0, v14

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    .line 459
    :goto_b
    invoke-virtual {v8, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    if-eqz v11, :cond_1b

    move v13, v14

    goto :goto_c

    :cond_1b
    const/4 v13, 0x0

    .line 464
    :goto_c
    invoke-virtual {v8, v13}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-static {v11, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaFromStart(ZLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    goto :goto_d

    .line 466
    :cond_1c
    invoke-virtual {v8, v10}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    .line 468
    invoke-static {v5, v1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;ILandroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    :goto_d
    return-object v0

    .line 472
    :cond_1d
    invoke-virtual {v8, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v6, v1

    const/4 v3, 0x1

    aget v3, v6, v3

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellCoord(II)Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz v4, :cond_1e

    .line 474
    aput v1, v4, v1

    :cond_1e
    return-object v7

    .line 374
    :cond_1f
    :goto_e
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object v0

    .line 369
    :cond_20
    :goto_f
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object v0
.end method

.method public static findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/ItemInfo;Z)Ljava/util/Optional;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "Z)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 128
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    if-eqz v1, :cond_a

    if-nez p0, :cond_0

    goto/16 :goto_3

    .line 131
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    .line 135
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v4

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    .line 141
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v4, :cond_9

    .line 142
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x64

    cmp-long v6, v4, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v6, :cond_2

    if-eqz v3, :cond_2

    .line 148
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v9

    invoke-virtual {v3, v6, v9}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v6

    if-eqz p1, :cond_3

    .line 150
    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanLocal(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v8

    goto :goto_1

    :cond_2
    move-object v6, v7

    :cond_3
    :goto_1
    const-wide/16 v9, -0x65

    cmp-long v4, v4, v9

    if-nez v4, :cond_4

    .line 154
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v6

    :cond_4
    if-eqz v3, :cond_5

    .line 156
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 157
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreenByPlusScreen(Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_5
    if-nez v8, :cond_7

    if-eqz p1, :cond_6

    move-object v7, v6

    .line 160
    :cond_6
    invoke-static {v3, p0, v2, v7}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;ILandroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    goto :goto_2

    .line 162
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    .line 163
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->isSpanValueValid()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 164
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 166
    :cond_8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 144
    :cond_9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 129
    :cond_a
    :goto_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;ILandroid/view/View;[I)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;I",
            "Landroid/view/View;",
            "[I)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    .line 193
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-string v6, "CardPositionFinder"

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    .line 195
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ge v7, v8, :cond_0

    goto/16 :goto_8

    .line 199
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v7

    if-nez v7, :cond_1

    goto/16 :goto_7

    .line 203
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v6

    const/4 v7, 0x0

    .line 205
    invoke-static {v0, v5, v1, v4, v7}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->isFindItemCurPage(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;Landroid/view/View;Z)Z

    move-result v9

    if-nez v9, :cond_2

    if-eqz v2, :cond_2

    .line 208
    invoke-static {v0, v5, v2, v4, v7}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->isFindItemCurPage(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;Landroid/view/View;Z)Z

    move-result v9

    .line 210
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-nez v9, :cond_e

    .line 213
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v5

    if-eqz v0, :cond_3

    add-int/lit8 v9, v5, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v9, v5, 0x1

    .line 215
    :goto_0
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v10

    add-int/lit8 v11, v10, -0x1

    if-nez v0, :cond_5

    if-lt v5, v11, :cond_4

    :goto_1
    move v12, v8

    goto :goto_2

    :cond_4
    move v12, v7

    goto :goto_2

    :cond_5
    if-gtz v5, :cond_4

    goto :goto_1

    :goto_2
    if-nez v0, :cond_7

    if-le v5, v3, :cond_6

    goto :goto_3

    :cond_6
    move v8, v7

    goto :goto_3

    :cond_7
    if-ge v5, v3, :cond_6

    .line 218
    :goto_3
    invoke-virtual {v6, v9}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v5

    .line 219
    invoke-virtual {v6, v9}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-ltz v13, :cond_8

    if-nez v8, :cond_8

    if-nez v12, :cond_8

    .line 222
    invoke-virtual {v6, v9}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    move-object v0, v5

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 223
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;ILandroid/view/View;[I)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    goto :goto_6

    .line 225
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v8

    if-ge v10, v8, :cond_a

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v7

    if-eqz v0, :cond_9

    sub-int/2addr v10, v3

    goto :goto_4

    :cond_9
    add-int/lit8 v10, v3, 0x1

    .line 229
    :goto_4
    invoke-virtual {v6, v7, v8, v10}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(JI)V

    .line 230
    invoke-virtual {v6, v7, v8}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 231
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;ILandroid/view/View;[I)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    goto :goto_6

    :cond_a
    if-eqz v12, :cond_d

    if-eqz v0, :cond_b

    move v2, v11

    goto :goto_5

    :cond_b
    move v2, v7

    .line 234
    :goto_5
    invoke-virtual {v6, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    if-eqz v0, :cond_c

    move v7, v11

    .line 239
    :cond_c
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    invoke-static {v0, v2, v1, v3}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaFromStart(ZLcom/hihonor/android/launcher/CellLayout;Ljava/util/List;I)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    goto :goto_6

    .line 241
    :cond_d
    invoke-virtual {v6, v9}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    move-object v0, v5

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 242
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;ILandroid/view/View;[I)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    :goto_6
    return-object v0

    :cond_e
    if-eqz p5, :cond_f

    .line 249
    aput v7, p5, v7

    :cond_f
    return-object v5

    :cond_10
    :goto_7
    const-string v0, "findVacantAreaAndNewScreenIfNeeded launcher or workspace is invalid"

    .line 200
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_11
    :goto_8
    const-string v0, "findVacantAreaAndNewScreenIfNeeded params is invalid"

    .line 196
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static findVacantAreaAndNewScreenIfNeeded(Ljava/util/List;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)Z"
        }
    .end annotation

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 99
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 104
    instance-of v3, v2, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v3, :cond_1

    return v1

    .line 107
    :cond_1
    move-object v4, v2

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    .line 109
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    .line 108
    invoke-static/range {v4 .. v9}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;ILandroid/view/View;[I)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 110
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    if-lez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private static findVacantAreaFromStart(ZLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;I)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 8

    if-eqz p1, :cond_b

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 485
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 488
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    .line 489
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    .line 490
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    invoke-virtual {p1, v1, v4, v5}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result v4

    .line 491
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    if-nez v4, :cond_3

    .line 493
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    add-int/2addr p1, v6

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez p1, :cond_2

    .line 495
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object p0

    .line 497
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v7

    invoke-virtual {p1, v1, v4, v7}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result v4

    :cond_3
    const/4 v7, 0x0

    if-nez v4, :cond_9

    .line 501
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    move v0, v6

    :goto_0
    if-eqz p0, :cond_5

    sub-int v0, p1, v0

    goto :goto_1

    :cond_5
    add-int/2addr v0, p1

    :goto_1
    if-nez p0, :cond_6

    if-lt p1, p3, :cond_7

    goto :goto_2

    :cond_6
    if-gt p1, p3, :cond_7

    :goto_2
    move v6, v7

    .line 507
    :cond_7
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-eqz v6, :cond_8

    .line 509
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    .line 510
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaFromStart(ZLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0

    :cond_8
    const p0, 0x7f120447

    .line 512
    invoke-static {p0, v7}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    .line 513
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object p0

    .line 515
    :cond_9
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    aget p1, v1, v7

    aget p2, v1, v6

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellCoord(II)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object v3

    .line 486
    :cond_a
    :goto_3
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object p0

    .line 482
    :cond_b
    :goto_4
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object p0
.end method

.method private static findVacantAreaFromStart(ZLcom/hihonor/android/launcher/CellLayout;Ljava/util/List;I)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;I)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    .line 521
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-string v5, "CardPositionFinder"

    if-eqz v1, :cond_9

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v6, 0x2

    new-array v6, v6, [I

    .line 527
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v7

    if-nez v7, :cond_1

    goto/16 :goto_3

    .line 531
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v7

    .line 534
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v8

    if-eqz v0, :cond_2

    add-int/lit8 v9, v8, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v9, v8, 0x1

    .line 537
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x1

    move v12, v11

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hihonor/android/launcher/ItemInfo;

    .line 538
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v13

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v14

    invoke-virtual {v1, v6, v13, v14}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result v13

    const/4 v14, 0x0

    if-nez v13, :cond_4

    if-nez v0, :cond_3

    if-lt v8, v3, :cond_6

    goto :goto_2

    :cond_3
    if-gt v8, v3, :cond_6

    :goto_2
    const v0, 0x7f120447

    .line 541
    invoke-static {v0, v14}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    .line 542
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-object v4

    .line 550
    :cond_4
    invoke-virtual {v7, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    aget v3, v6, v14

    .line 551
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    aget v3, v6, v11

    .line 552
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    const-wide/16 v14, -0x64

    invoke-virtual {v2, v14, v15}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 553
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    invoke-virtual {v4, v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    sget-object v12, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FINDING:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v1, v2, v12}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    move v11, v12

    .line 558
    :cond_6
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->resetCellsOccupied(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/concurrent/ConcurrentHashMap;)V

    if-eqz v11, :cond_7

    .line 560
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 561
    invoke-virtual {v7, v9}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    .line 562
    invoke-virtual {v7, v9}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    move-object/from16 v2, p2

    move/from16 v3, p3

    .line 563
    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaFromStart(ZLcom/hihonor/android/launcher/CellLayout;Ljava/util/List;I)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0

    .line 565
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get result currentPage : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    :goto_3
    const-string v0, "findVacantAreaFromStart launcher or workspace is invalid"

    .line 528
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_9
    :goto_4
    const-string v0, "findVacantAreaFromStart params is invalid"

    .line 523
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static isAllCardCanAddToCellLayout(Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)Z"
        }
    .end annotation

    .line 315
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "CardPositionFinder"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 316
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 320
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0c02ba

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 321
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    .line 322
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v5, v6, :cond_1

    goto/16 :goto_2

    .line 326
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v5, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    new-array v5, v5, [I

    .line 333
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v8

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v9

    invoke-virtual {v0, v5, v8, v9, v4}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanIgnoringView([IIILandroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 336
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v5

    invoke-virtual {v3, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " mark gridCell : "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v5

    sget-object v7, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FINDING:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v0, v5, v7}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    move v5, v6

    goto :goto_0

    .line 342
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 344
    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v0, v1, v3}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    goto :goto_1

    :cond_4
    move v2, v5

    :cond_5
    return v2

    :cond_6
    :goto_2
    const-string p0, "isAllCardCanAddToCellLayout params is invalid"

    .line 323
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    :goto_3
    const-string p0, "isAllCardCanAddToCellLayout launcher or workspace is invalid"

    .line 317
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private static isFindItemCurPage(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;Landroid/view/View;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Landroid/view/View;",
            "Z)Z"
        }
    .end annotation

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-eqz p2, :cond_6

    .line 270
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 273
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 274
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p4, 0x2

    new-array p4, p4, [I

    .line 281
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    invoke-virtual {p0, p4, v4, v5, p3}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanIgnoringView([IIILandroid/view/View;)Z

    move-result v4

    .line 282
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " isFindItemCurPage : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CardPositionFinder"

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    .line 286
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    aget v5, p4, v1

    .line 287
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    aget p4, p4, v2

    .line 288
    invoke-virtual {v4, p4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p4

    const-wide/16 v4, -0x64

    invoke-virtual {p4, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 289
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " setScreenId : "

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v4

    invoke-virtual {p4, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v6, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p4

    invoke-virtual {p1, p4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p4

    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FINDING:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p0, p4, v3}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    move p4, v2

    goto :goto_0

    .line 295
    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 297
    sget-object p4, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    goto :goto_1

    .line 300
    :cond_4
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_2

    :cond_5
    move v1, p4

    :goto_2
    return v1

    :cond_6
    :goto_3
    return v2
.end method

.method private static synthetic lambda$findCellForSpan$0(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;Landroid/os/Message;)Z
    .locals 0

    .line 80
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findCellForSpan(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$findCellForSpan$1(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;)V
    .locals 1

    .line 79
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/listener/IAppCardFindCellCallback;)V

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->workspaceScrollRight(Lcom/hihonor/android/launcher/Workspace;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method private static synthetic lambda$workspaceScrollRight$2(Landroid/os/Handler$Callback;)V
    .locals 1

    const/4 v0, 0x0

    .line 581
    invoke-interface {p0, v0}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private static resetCellsOccupied(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 573
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 574
    sget-object v1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static workspaceScrollRight(Lcom/hihonor/android/launcher/Workspace;Landroid/os/Handler$Callback;)V
    .locals 3

    .line 579
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->scrollRight()V

    .line 580
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder$$ExternalSyntheticLambda1;-><init>(Landroid/os/Handler$Callback;)V

    iget p1, p0, Lcom/hihonor/android/launcher/PagedView;->PAGE_SNAP_ANIMATION_DURATION:I

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
