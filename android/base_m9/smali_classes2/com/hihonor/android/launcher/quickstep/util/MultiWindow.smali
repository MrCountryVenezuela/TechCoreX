.class public Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;
.super Ljava/lang/Object;
.source "MultiWindow.java"


# static fields
.field private static final GET_TASK_INFO_METHOD:Ljava/lang/String; = "getHnTaskInfoEx"

.field private static final MINI_WINDOW_FIELD:Ljava/lang/String; = "mIsMiniWindow"

.field public static final SIZE_MAX:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MultiWindow "

.field private static final TWO:F = 2.0f


# direct methods
.method public static synthetic $r8$lambda$KHzh1GpRvNMMeHsCwqno4RNfcGY(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->lambda$isRunningMultiWindow$1(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d76WI2vEnQAEiKY0oYmec2oT-cc(Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->lambda$hideFreeFromWindow$0(Ljava/util/List;Z)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adjustRunningTaskId(ILjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)I"
        }
    .end annotation

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 452
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 456
    :cond_1
    iget v1, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->id:I

    if-ne p0, v1, :cond_2

    return p0

    .line 460
    :cond_2
    iget v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    .line 461
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isMultiStackWindowMode(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_1
    return p0
.end method

.method public static adjustRunningTaskPackage(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    if-nez p0, :cond_0

    const-string p0, "MultiWindow "

    const-string/jumbo p1, "packageName is null"

    .line 481
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 484
    :cond_0
    iget-object v1, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    .line 485
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 487
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 490
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    if-nez v1, :cond_4

    goto :goto_0

    .line 494
    :cond_4
    iget v2, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->id:I

    .line 495
    iget v3, p0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    if-ne v3, v2, :cond_5

    return-object v0

    .line 498
    :cond_5
    iget v2, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    .line 499
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isMultiStackWindowMode(I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    .line 502
    :cond_6
    iget-object v1, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v1, :cond_3

    .line 503
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    return-object v0
.end method

.method public static calculateSplitScreenMatrix(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 595
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v3

    .line 596
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->readAppShrunkDirection()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ne v3, v7, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v5

    .line 598
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v9

    xor-int/2addr v9, v6

    or-int/2addr v8, v9

    if-ne v4, v7, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v5

    :goto_1
    or-int/2addr v8, v9

    if-eqz v8, :cond_2

    .line 600
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v9

    :goto_2
    int-to-float v9, v9

    div-float/2addr v8, v9

    goto :goto_3

    .line 602
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v9

    goto :goto_2

    :goto_3
    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v10, v9, v8

    mul-float v10, v10, p4

    add-float/2addr v8, v10

    .line 608
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 611
    invoke-virtual {p0, v8, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 614
    iget v10, v2, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    iget v11, v1, Landroid/graphics/Rect;->right:I

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    iget v11, v2, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    iget v13, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v13, v13

    div-float/2addr v13, v12

    sub-float/2addr v11, v13

    invoke-virtual {p0, v10, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 617
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerX()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->centerX()I

    move-result v13

    sub-int/2addr v11, v13

    int-to-float v11, v11

    mul-float v11, v11, p4

    sub-float/2addr v10, v11

    .line 618
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerY()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->centerY()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    mul-float v13, v13, p4

    sub-float/2addr v11, v13

    if-ne v3, v7, :cond_3

    move v3, v6

    goto :goto_4

    :cond_3
    move v3, v5

    .line 621
    :goto_4
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v13

    xor-int/2addr v13, v6

    or-int/2addr v3, v13

    if-ne v4, v7, :cond_4

    move v5, v6

    :cond_4
    or-int/2addr v3, v5

    if-eqz v3, :cond_5

    .line 622
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v3

    if-nez v3, :cond_5

    .line 623
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v12

    sub-float/2addr v3, v4

    .line 624
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v12

    sub-float/2addr v4, v5

    .line 625
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float v4, v4, p4

    sub-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v1, v8

    sub-float v9, v9, p4

    mul-float/2addr v1, v9

    sub-float v11, v3, v1

    goto :goto_5

    :cond_5
    if-nez v4, :cond_6

    .line 627
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v3

    if-nez v3, :cond_6

    .line 628
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v12

    sub-float/2addr v3, v4

    .line 629
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v12

    sub-float/2addr v4, v5

    .line 630
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float v4, v4, p4

    sub-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v1, v8

    sub-float v9, v9, p4

    mul-float/2addr v1, v9

    sub-float v10, v3, v1

    goto :goto_5

    :cond_6
    if-ne v4, v6, :cond_7

    .line 632
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v3

    if-nez v3, :cond_7

    .line 633
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v12

    add-float/2addr v3, v4

    .line 634
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v12

    add-float/2addr v4, v5

    .line 635
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float v4, v4, p4

    sub-float/2addr v3, v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v8

    sub-float v9, v9, p4

    mul-float/2addr v1, v9

    add-float v10, v3, v1

    .line 640
    :cond_7
    :goto_5
    invoke-virtual {p0, v10, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public static calculateSplitWindowCrop(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V
    .locals 11

    .line 561
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v0

    .line 562
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->readAppShrunkDirection()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 564
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v5

    xor-int/2addr v5, v3

    or-int/2addr v0, v5

    if-ne v1, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    or-int/2addr v0, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    .line 566
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    .line 567
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-double v7, p2

    .line 568
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-double v9, p2

    .line 569
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v9, p1

    mul-double/2addr v7, v9

    sub-double/2addr v0, v7

    sub-float/2addr v6, p3

    float-to-double p1, v6

    mul-double/2addr v0, p1

    double-to-int p1, v0

    int-to-double p1, p1

    div-double/2addr p1, v4

    double-to-int p1, p1

    .line 571
    invoke-virtual {p0, p1, v2}, Landroid/graphics/Rect;->inset(II)V

    goto :goto_4

    :cond_2
    if-nez v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    or-int/2addr v0, v3

    if-eqz v0, :cond_5

    .line 574
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    .line 575
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-double v7, p2

    .line 576
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-double v9, p2

    .line 577
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v9, p1

    mul-double/2addr v7, v9

    sub-double/2addr v0, v7

    sub-float/2addr v6, p3

    float-to-double p1, v6

    mul-double/2addr v0, p1

    double-to-int p1, v0

    int-to-double p1, p1

    div-double/2addr p1, v4

    double-to-int p1, p1

    .line 579
    invoke-virtual {p0, v2, p1}, Landroid/graphics/Rect;->inset(II)V

    :cond_5
    :goto_4
    return-void
.end method

.method public static getRunningTaskFreedomNum(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 320
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 324
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 325
    iget v1, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 328
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isFreedomWindowMode(I)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public static getRunningTaskWinFreedomCount(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 343
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 347
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 348
    invoke-static {v1}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->getRunningWinConfig(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/WindowConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 352
    :cond_1
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isFreedomWindowMode(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 355
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isMiniWindow(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method

.method public static getRunningTaskWindowMode(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 2

    const-class v0, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string/jumbo v1, "windowMode"

    .line 301
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 304
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "MultiWindow "

    const-string v0, " get windowMode error"

    .line 306
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getRunningTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    .line 148
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getVisibleTasks()Ljava/util/List;

    move-result-object v0

    .line 149
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->getRunningTasks(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getRunningTasks(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 161
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 163
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    .line 165
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 166
    iget v6, v5, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    if-eq v6, v3, :cond_2

    const/4 v7, 0x5

    if-eq v6, v7, :cond_2

    if-ne v6, v7, :cond_3

    goto :goto_1

    .line 171
    :cond_3
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v2, :cond_2

    .line 177
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-gt p0, v4, :cond_5

    return-object v1

    .line 181
    :cond_5
    sget-object p0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker;->getRunningSplitTaskIds()[I

    move-result-object p0

    array-length p0, p0

    if-le p0, v4, :cond_6

    move v0, v4

    .line 183
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRunningTasks:split task not empty "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "MultiWindow "

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 186
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getSplitRunningTasks()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 187
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "split running tasks not empty"

    .line 188
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    return-object v1
.end method

.method public static hasHonorSearch(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 542
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 543
    iget-object v2, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_1

    const-string v3, "com.hihonor.search"

    .line 544
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v1, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    .line 545
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isFreedomWindowMode(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static hasPhotosInVisibleTask(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)Z"
        }
    .end annotation

    .line 516
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 520
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    if-eqz v0, :cond_1

    .line 521
    iget-object v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v0, :cond_2

    goto :goto_0

    .line 524
    :cond_2
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.hihonor.photos"

    .line 525
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static hideFreeFromWindow(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 75
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->getRunningTaskFreedomNum(Ljava/util/List;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 78
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isFreedomWindowMode(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x66

    if-ne p0, v0, :cond_0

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

.method public static isMiniWindow(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 5

    const-string v0, "MultiWindow "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isMiniWindow taskInfo is null"

    .line 661
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 667
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getHnTaskInfoEx"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    .line 668
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v1, [Ljava/lang/Object;

    .line 669
    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isMiniWindow hnTaskInfoEx is null"

    .line 671
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 674
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v4, "mIsMiniWindow"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 675
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 676
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 678
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isMiniWindow exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 680
    :goto_1
    instance-of v2, p0, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    .line 681
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    const-string p0, "isMiniWindow is error"

    .line 683
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return v1
.end method

.method public static isMultiStackWindowMode(I)Z
    .locals 2

    .line 285
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private static isOverrideCenterRoundCorner()Z
    .locals 1

    .line 407
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isPriOrSecWindowMode(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isRunningMultiWindow()Z
    .locals 4

    .line 202
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getVisibleTasks()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 206
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 207
    iget v2, v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    if-ne v2, v3, :cond_1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public static isRunningMultiWindow(Lcom/android/quickstep/GestureState;)Z
    .locals 2

    if-nez p0, :cond_0

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningMultiWindow()Z

    move-result p0

    return p0

    .line 226
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p0

    if-nez p0, :cond_1

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningMultiWindow()Z

    move-result p0

    return p0

    .line 230
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getAllCachedTasks()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 231
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_5

    .line 236
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 238
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    .line 239
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 240
    iget v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    if-ne v0, v1, :cond_3

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0

    .line 232
    :cond_6
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningMultiWindow()Z

    move-result p0

    return p0
.end method

.method public static isRunningTaskFakeSplitScreen(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)Z"
        }
    .end annotation

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 271
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    .line 272
    iget-object v0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->combinedTaskIds:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    if-ne v0, v2, :cond_0

    iget p0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->windowMode:I

    const/16 v0, 0x67

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static isRunningTaskFreedom(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 371
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->getRunningTaskWindowMode(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isRunningTaskMagicWindow(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 382
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->getRunningTaskWindowMode(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0

    const/16 v0, 0x67

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isRunningTaskMultiWindow(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",
            ">;)Z"
        }
    .end annotation

    .line 257
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 258
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget v0, v0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->splitPosition:I

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    iget p0, p0, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->splitPosition:I

    if-eq v0, p0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public static isSplitScreenLine(I)Z
    .locals 0

    .line 0
    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSupport()Z
    .locals 1

    .line 70
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_HW_MULTIWINDOW_SUPPORTED:Z

    return v0
.end method

.method private static synthetic lambda$hideFreeFromWindow$0(Ljava/util/List;Z)V
    .locals 1

    .line 80
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->getRunningTasks(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 81
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->hasPhotosInVisibleTask(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 82
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->hasPhotosInVisibleTask(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "pause_start"

    .line 83
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sendStateToPhotosSync(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->transformFreeformToMiniWindow()V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 88
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->setFreeformVisibility(Z)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$isRunningMultiWindow$1(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;
    .locals 1

    .line 237
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->toExRunningTaskInfo(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public static setFreeformVisibility(Z)V
    .locals 3

    const-string v0, "MultiWindow "

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [I

    .line 118
    invoke-static {v1, v2, p0}, Lcom/hihonor/android/app/ActivityManagerEx;->setFreeformStackVisibility(I[IZ)[I

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setFreeformVisibility isVisible:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "setFreeformVisibility NoSuchMethodError"

    .line 121
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setOverrideRect(ZZLandroid/graphics/RectF;F)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 422
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isOverrideCenterRoundCorner()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    .line 427
    iget p0, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, p3

    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    .line 429
    :cond_2
    iget p0, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr p0, p3

    iput p0, p2, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 433
    iget p0, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr p0, p3

    iput p0, p2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    .line 435
    :cond_4
    iget p0, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p0, p3

    iput p0, p2, Landroid/graphics/RectF;->left:F

    :goto_0
    return-void
.end method

.method public static setSplitBarVisibility(Z)V
    .locals 2

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;->IS_MAGIC_WINDOW_ENABLE:Z

    if-nez v0, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/app/ActivityManagerEx;->setSplitBarVisibility(Z)V

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSplitBarVisibility isVisible:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MultiWindow "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static transformFreeformToMiniWindow()V
    .locals 9

    const-string v0, "MultiWindow "

    :try_start_0
    const-class v1, Lcom/hihonor/android/app/ActivityManagerEx;

    const-string/jumbo v2, "transformFreeformToMiniWindow"

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const/4 v8, 0x2

    aput-object v5, v4, v8

    .line 128
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, -0x1

    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "transformFreeformToMiniWindow "

    .line 131
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v1, "transformFreeformToMiniWindow IllegalAccessException"

    .line 137
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo v1, "transformFreeformToMiniWindow InvocationTargetException"

    .line 135
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string/jumbo v1, "transformFreeformToMiniWindow NoSuchMethodException"

    .line 133
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
