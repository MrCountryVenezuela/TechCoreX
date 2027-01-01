.class public Lcom/hihonor/android/launcher/BadgeUtils;
.super Ljava/lang/Object;
.source "BadgeUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateIconTranslate(ILandroid/view/View;Lcom/hihonor/android/launcher/layout/model/RectSize;ZF)Landroid/graphics/Point;
    .locals 8

    .line 149
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_0

    move v0, p0

    goto :goto_0

    :cond_0
    int-to-float v0, p0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 150
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 152
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3eaaaaab

    mul-float/2addr v4, v5

    float-to-int v4, v4

    sub-int/2addr v1, v0

    .line 153
    div-int/lit8 v5, v1, 0x2

    sub-int/2addr v5, v4

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz p3, :cond_2

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p3

    if-nez p3, :cond_1

    int-to-float p3, v1

    div-float/2addr p3, v7

    int-to-float v1, v0

    add-float/2addr p3, v1

    .line 157
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p3, v1

    int-to-float v1, v4

    add-float/2addr p3, v1

    .line 158
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p3, v1

    sub-float v1, v6, p4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v5

    :goto_1
    int-to-float v5, v5

    mul-float/2addr v1, v5

    div-float/2addr v1, v7

    add-float/2addr p3, v1

    float-to-int p3, p3

    goto :goto_2

    :cond_1
    int-to-float p3, v1

    div-float/2addr p3, v7

    int-to-float v1, v4

    sub-float/2addr p3, v1

    sub-float v1, v6, p4

    .line 161
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v5

    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p3

    if-nez p3, :cond_3

    int-to-float p3, v1

    div-float/2addr p3, v7

    int-to-float v1, v4

    sub-float/2addr p3, v1

    sub-float v1, v6, p4

    .line 166
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v5

    goto :goto_1

    :cond_3
    int-to-float p3, v1

    div-float/2addr p3, v7

    int-to-float v1, v0

    add-float/2addr p3, v1

    .line 168
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p3, v1

    int-to-float v1, v4

    add-float/2addr p3, v1

    .line 169
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p3, v1

    sub-float v1, v6, p4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v5

    goto :goto_1

    :goto_2
    int-to-float v1, v2

    sub-int/2addr p0, v0

    int-to-float p0, p0

    div-float/2addr p0, v7

    add-float/2addr v1, p0

    int-to-float p0, v4

    sub-float/2addr v1, p0

    sub-float/2addr v6, p4

    .line 173
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v6, p0

    div-float/2addr v6, v7

    add-float/2addr v1, v6

    float-to-int p0, v1

    if-gez p3, :cond_4

    move p3, v3

    .line 177
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p2

    if-eqz p2, :cond_5

    const/16 p2, 0x14

    if-le p3, p2, :cond_5

    .line 178
    instance-of p1, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez p1, :cond_5

    add-int/lit8 p3, p3, -0x14

    :cond_5
    if-gez p0, :cond_6

    goto :goto_3

    :cond_6
    move v3, p0

    .line 185
    :goto_3
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, p3, v3}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public static dealMarkOnBottomClip(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 435
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 436
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v0, :cond_1

    return-void

    .line 439
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 440
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 442
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    const/4 v1, 0x0

    .line 443
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 444
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 446
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_2

    .line 447
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->enableHardwareLayer(Z)V

    :cond_2
    return-void
.end method

.method public static drawBitmapWithMark(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 297
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 298
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 299
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 300
    new-instance v2, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;-><init>()V

    const/4 v3, 0x0

    .line 301
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setTopGap(I)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setBitmap(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    .line 302
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-static {v1, p0, v2, v3, p1}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnBottom(Landroid/graphics/Canvas;ILcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;FI)V

    return-object v0
.end method

.method public static drawMarkOnBottom(Landroid/graphics/Canvas;ILcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;FI)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 320
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setScale(F)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    .line 321
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnBottomWithScaleInner(Landroid/graphics/Canvas;ILcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;FI)V

    return-void
.end method

.method public static drawMarkOnBottom(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;I)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 315
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnBottomWithScale(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;IF)V

    return-void
.end method

.method public static drawMarkOnBottomWithScale(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;IF)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 380
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconScale()F

    move-result v0

    .line 385
    instance-of v1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    .line 386
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 388
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getFoldDeviceDecoScreen()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 390
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v0

    .line 393
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconScale()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 397
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_2

    return-void

    .line 400
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 401
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 402
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderCalculator(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 404
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconScale()F

    move-result v5

    mul-float/2addr v0, v5

    .line 406
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->isSplitScreen()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 407
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getSplitScreenIconScale()F

    move-result v0

    .line 408
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    int-to-float p3, p3

    .line 409
    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getSplitScreenIconSize(F)F

    move-result p3

    float-to-int p3, p3

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    move v1, v3

    move v4, v1

    .line 413
    :goto_0
    instance-of v5, p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    if-eqz v5, :cond_7

    .line 414
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;

    .line 415
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveBubbleTextView;->getInfo()Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    .line 418
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 419
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_1

    :cond_7
    move v2, v1

    :goto_1
    if-nez v2, :cond_8

    return-void

    .line 425
    :cond_8
    new-instance v1, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;-><init>()V

    .line 426
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setTopGap(I)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setBitmap(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setScale(F)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object p2

    .line 427
    invoke-static {p1}, Lcom/hihonor/android/launcher/BadgeUtils;->dealMarkOnBottomClip(Landroid/view/View;)V

    .line 428
    invoke-static {p0, v4, p2, v0, p3}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnBottomWithScaleInner(Landroid/graphics/Canvas;ILcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;FI)V

    return-void
.end method

.method public static drawMarkOnBottomWithScaleInner(Landroid/graphics/Canvas;ILcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;FI)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p4

    .line 326
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    int-to-float v3, v1

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 328
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, p3

    float-to-int v4, v4

    .line 329
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, p3

    float-to-int v5, v5

    .line 330
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getTopGap()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getTopGap()I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    int-to-float v5, v5

    const v8, 0x3eaaaaab

    mul-float/2addr v8, v5

    float-to-int v8, v8

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v5

    float-to-int v9, v9

    sub-int v10, p1, v3

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    int-to-float v8, v8

    sub-float v12, v10, v8

    const/4 v13, 0x0

    .line 333
    invoke-static {v12, v13}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result v14

    float-to-int v14, v14

    int-to-float v9, v9

    sub-float v15, v10, v9

    .line 334
    invoke-static {v15, v13}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(FF)F

    move-result v15

    float-to-int v15, v15

    .line 336
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v16

    .line 337
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v17

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v17, :cond_1

    int-to-float v12, v3

    add-float/2addr v10, v12

    int-to-float v4, v4

    sub-float/2addr v10, v4

    add-float/2addr v10, v8

    .line 339
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v10, v8

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getScale()F

    move-result v8

    sub-float v8, v7, v8

    mul-float/2addr v8, v4

    div-float/2addr v8, v11

    add-float/2addr v10, v8

    float-to-int v4, v10

    goto :goto_1

    .line 341
    :cond_1
    new-instance v4, Lcom/hihonor/android/launcher/layout/model/RectSize;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, p3

    float-to-int v8, v8

    .line 342
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, p3

    float-to-int v10, v10

    invoke-direct {v4, v8, v10}, Lcom/hihonor/android/launcher/layout/model/RectSize;-><init>(II)V

    .line 343
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getScale()F

    move-result v8

    .line 344
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getScale()F

    move-result v10

    invoke-static {v10, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-gtz v10, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getScale()F

    move-result v10

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-gez v10, :cond_3

    :cond_2
    move v8, v7

    .line 347
    :cond_3
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v12, v10

    sub-float v8, v7, v8

    .line 348
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v8, v4

    div-float/2addr v8, v11

    add-float/2addr v12, v8

    float-to-int v4, v12

    :goto_1
    if-gez v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    int-to-float v6, v6

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v11

    add-float/2addr v6, v1

    int-to-float v1, v3

    add-float/2addr v6, v1

    sub-float/2addr v6, v5

    add-float/2addr v6, v9

    .line 354
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v6, v1

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getScale()F

    move-result v1

    sub-float/2addr v7, v1

    mul-float/2addr v7, v5

    div-float/2addr v7, v11

    add-float/2addr v6, v7

    float-to-int v1, v6

    .line 355
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x1

    .line 356
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 357
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 358
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v2, v5}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 359
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, v4

    int-to-float v1, v1

    .line 360
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 361
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getScale()F

    move-result v1

    mul-float v1, v1, p3

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getScale()F

    move-result v4

    mul-float v4, v4, p3

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 362
    invoke-virtual {v0, v2, v13, v13, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 363
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static drawMarkOnTop(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;IZ)V
    .locals 2

    .line 199
    new-instance v0, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 201
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setScale(F)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setBitmap(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object p2

    .line 199
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnTopWithScale(Landroid/graphics/Canvas;Landroid/view/View;Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;IZ)V

    return-void
.end method

.method public static drawMarkOnTopWithScale(Landroid/graphics/Canvas;Landroid/view/View;Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;IZ)V
    .locals 7

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    .line 96
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 99
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getScale()F

    move-result v0

    .line 100
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getScale()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v3, 0x0

    if-gtz v1, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getScale()F

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_2

    :cond_1
    move v0, v2

    .line 105
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconScale()F

    move-result v1

    .line 106
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderCalculator(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 108
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconScale()F

    move-result v4

    mul-float/2addr v1, v4

    .line 110
    :cond_3
    instance-of v4, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_5

    .line 111
    move-object v4, p1

    check-cast v4, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 113
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getFoldDeviceDecoScreen()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 115
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconScale()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    .line 122
    :cond_4
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->isSplitScreen()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 123
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->getSplitScreenIconScale()F

    move-result v1

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p3

    .line 125
    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getSplitScreenIconSize(F)F

    move-result p3

    float-to-int p3, p3

    .line 130
    :cond_5
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isPadHotseatSmallIcon(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v2

    .line 134
    :cond_6
    new-instance v4, Lcom/hihonor/android/launcher/layout/model/RectSize;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    mul-float/2addr v5, v2

    float-to-int v5, v5

    .line 135
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v1

    mul-float/2addr v6, v2

    float-to-int v6, v6

    invoke-direct {v4, v5, v6}, Lcom/hihonor/android/launcher/layout/model/RectSize;-><init>(II)V

    .line 136
    invoke-static {p3, p1, v4, p4, v0}, Lcom/hihonor/android/launcher/BadgeUtils;->calculateIconTranslate(ILandroid/view/View;Lcom/hihonor/android/launcher/layout/model/RectSize;ZF)Landroid/graphics/Point;

    move-result-object p1

    .line 137
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    const/4 p4, 0x1

    .line 138
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 139
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 140
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 141
    iget p4, p1, Landroid/graphics/Point;->x:I

    int-to-float p4, p4

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-virtual {p0, p4, p1}, Landroid/graphics/Canvas;->translate(FF)V

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    .line 142
    invoke-virtual {p0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 143
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1, v3, v3, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 144
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    :goto_0
    return-void
.end method

.method public static drawPowerSaveMarkOnBottomWithScale(Landroid/graphics/Canvas;Landroid/view/View;Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;FI)V
    .locals 0

    .line 455
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnBottomWithScaleInner(Landroid/graphics/Canvas;ILcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;FI)V

    return-void
.end method

.method public static getCloneOrTrustAppOrSatelliteMark(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;
    .locals 3

    .line 459
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getCloneMarkBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    .line 461
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isTrustSpaceBadgeOn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 462
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getTrustSpaceBadge()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    .line 465
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getSatelliteModeBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_2
    if-eqz v0, :cond_7

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 470
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    if-eqz v0, :cond_5

    .line 471
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getCustomMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_3

    .line 472
    :cond_5
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    if-eqz p0, :cond_6

    .line 473
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerForMaliciousApp(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_3

    .line 474
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_3
    return-object p0

    :cond_7
    return-object v1
.end method

.method public static getIconWithBottomMark(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x1

    .line 213
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/BadgeUtils;->getIconWithBottomMark(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getIconWithBottomMark(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/drawable/Drawable;Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 255
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_1

    .line 256
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getIconFromIconCacheFirst(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const/4 p4, 0x1

    .line 258
    invoke-static {p1, p2, p4}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 260
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_4

    .line 263
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getIconFromIconCacheFirst(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    :cond_4
    if-eqz p3, :cond_5

    .line 265
    iget-object p2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mMarkContainerBitmap:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lcom/hihonor/android/launcher/BadgeUtils;->getCloneOrTrustAppOrSatelliteMark(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_1
    if-eqz p1, :cond_9

    if-nez p2, :cond_6

    goto :goto_3

    .line 269
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isStudentMode()Z

    move-result p3

    if-eqz p3, :cond_7

    iget p3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    if-eqz p3, :cond_7

    goto :goto_2

    .line 270
    :cond_7
    iget-boolean p3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-nez p3, :cond_8

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    if-nez p3, :cond_8

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsMaliciousApp:Z

    if-nez p3, :cond_8

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    if-nez p0, :cond_8

    return-object p1

    .line 274
    :cond_8
    :goto_2
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/BadgeUtils;->drawBitmapWithMark(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    return-object p1
.end method

.method public static getIconWithBottomMark(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 224
    invoke-static {p0, v0, v0, p1, v1}, Lcom/hihonor/android/launcher/BadgeUtils;->getIconWithBottomMark(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/drawable/Drawable;Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getIconWithBottomMark(Lcom/hihonor/android/launcher/ShortcutInfo;ZZ)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 236
    invoke-static {p0, v0, v0, p1, p2}, Lcom/hihonor/android/launcher/BadgeUtils;->getIconWithBottomMark(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/drawable/Drawable;Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static gitIconWithCloneMark(Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    .line 285
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getCloneMarkBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    aput-object v2, v0, v1

    .line 286
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->getMarkContainerBitmap(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 287
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez v0, :cond_0

    const-string v0, "BadgeUtils "

    const-string v1, "gitIconWithCloneMark mark is null"

    .line 289
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 292
    :cond_0
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/BadgeUtils;->drawBitmapWithMark(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static updateMarkBitmapForAppsView(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 488
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p0, :cond_5

    .line 489
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    .line 492
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v0, -0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "add_satellite_mode_flag"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string p2, "add_trustspace_mark_flag"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string p2, "add_malicious_mark_flag"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 496
    :pswitch_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_4

    .line 497
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 499
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 501
    :goto_1
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 505
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "updateMarkBitmapForAppsView shortcutInfo = %s, %s, %s"

    .line 502
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "BadgeUtils "

    .line 501
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x380d3e49 -> :sswitch_2
        0x3aa90d2b -> :sswitch_1
        0x637f2de6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
