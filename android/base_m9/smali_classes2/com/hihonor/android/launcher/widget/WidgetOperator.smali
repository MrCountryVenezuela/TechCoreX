.class public Lcom/hihonor/android/launcher/widget/WidgetOperator;
.super Ljava/lang/Object;
.source "WidgetOperator.java"


# instance fields
.field public mIsFindCellInRightScreen:Z

.field public mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;


# direct methods
.method public static synthetic $r8$lambda$8Ypt3RMTAhyUu04BgVFrQMnrr9Y(Lcom/hihonor/android/launcher/widget/WidgetOperator;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/PendingAddItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/widget/WidgetOperator;->lambda$addWidgetToFoundCell$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/PendingAddItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/WidgetCustomizeContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/widget/WidgetOperator;->mIsFindCellInRightScreen:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetOperator;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    return-void
.end method


# virtual methods
.method public addWidgetToDesktop(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Z
    .locals 10

    const-string v0, "WidgetOperator "

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    .line 255
    instance-of v2, p2, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-nez v2, :cond_0

    instance-of v3, p2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 259
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    .line 260
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/widget/WidgetOperator;->isNeedAddWidgetToDesktop(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragLayer;)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    if-eqz v2, :cond_2

    .line 267
    move-object v2, p2

    check-cast v2, Lcom/hihonor/android/launcher/PagedViewWidget;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 270
    :goto_0
    instance-of v3, p2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    if-eqz v3, :cond_3

    .line 271
    move-object v2, p2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 274
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    if-nez v5, :cond_4

    const-string p0, "addWidgetToDesktop. Pending add info is null."

    .line 276
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 280
    :cond_4
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfileQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    if-eqz v2, :cond_5

    const p0, 0x7f120649

    .line 281
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return v1

    .line 285
    :cond_5
    iget v2, v5, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    .line 286
    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/Launcher;->isNotAllowAddShortcutToScreen(Lcom/hihonor/android/launcher/PendingAddItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p0, "addWidgetToDesktop. Item type is shortcut, not allow add to screen."

    .line 287
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 291
    :cond_6
    invoke-virtual {p0, p1, v5}, Lcom/hihonor/android/launcher/widget/WidgetOperator;->updateAddViewSpans(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/PendingAddItemInfo;)V

    .line 294
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 296
    invoke-virtual {p0, v0, v2, v5}, Lcom/hihonor/android/launcher/widget/WidgetOperator;->findCellToAddTo(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/PendingAddItemInfo;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v9

    if-nez v9, :cond_7

    return v1

    .line 300
    :cond_7
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v4, :cond_8

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/widget/WidgetOperator;->mIsFindCellInRightScreen:Z

    if-eqz v4, :cond_8

    .line 302
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    :cond_8
    move-object v7, v2

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v8, v9

    .line 306
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/widget/WidgetOperator;->addWidgetToFoundCell(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/PendingAddItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 309
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v5

    .line 311
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v7

    .line 312
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v8

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    .line 308
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/widget/WidgetOperator;->announceClickAddWidgetToDesktop(Landroid/content/Context;ILandroid/view/View;II)V

    :cond_9
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/widget/WidgetOperator;->mIsFindCellInRightScreen:Z

    return v2

    .line 256
    :cond_a
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "addWidgetToDesktop. Null param. widgetCustomView:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final addWidgetToFoundCell(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/PendingAddItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 8

    const v0, 0x7f090778

    .line 209
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 210
    instance-of v0, p3, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 211
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->getPreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 213
    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 216
    :cond_0
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 p0, 0x0

    return p0

    .line 220
    :cond_1
    invoke-virtual {p0, p1, v5}, Lcom/hihonor/android/launcher/widget/WidgetOperator;->prepareAddAnimateView(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move-object v4, p5

    move-object v7, p3

    .line 222
    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/widget/WidgetOperator;->assembleAddWidgetAniConfig(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/graphics/drawable/Drawable;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/view/View;)Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

    move-result-object p3

    .line 224
    new-instance p4, Lcom/hihonor/android/launcher/widget/WidgetOperator$$ExternalSyntheticLambda0;

    invoke-direct {p4, p0, p1, p2, p5}, Lcom/hihonor/android/launcher/widget/WidgetOperator$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/widget/WidgetOperator;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/PendingAddItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iput-object p4, p3, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endRunnable:Ljava/lang/Runnable;

    .line 243
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0, v0, p3}, Lcom/hihonor/android/launcher/DragLayer;->moveViewWithAnimation(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final announceClickAddWidgetToDesktop(Landroid/content/Context;ILandroid/view/View;II)V
    .locals 3

    .line 320
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 323
    :cond_0
    instance-of p0, p3, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-eqz p0, :cond_2

    .line 324
    check-cast p3, Lcom/hihonor/android/launcher/PagedViewWidget;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/PagedViewWidget;->getWidgetExpandText()Ljava/lang/String;

    move-result-object p0

    .line 325
    invoke-static {p1, p4, p5}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->getQuantityArray(Landroid/content/Context;II)[Ljava/lang/String;

    move-result-object p3

    .line 326
    invoke-static {p3}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isValidArray([Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    return-void

    .line 329
    :cond_1
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 330
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 333
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/4 v0, 0x0

    aget-object v1, p3, v0

    const/4 v2, 0x1

    aget-object p3, p3, v2

    filled-new-array {p0, p5, v1, p3}, [Ljava/lang/Object;

    move-result-object p0

    const p3, 0x7f100004

    .line 330
    invoke-virtual {p1, p3, p2, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    .line 329
    invoke-static {p4, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 336
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final assembleAddWidgetAniConfig(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/graphics/drawable/Drawable;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/view/View;)Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;
    .locals 6

    .line 174
    new-instance p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v1

    .line 175
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p3

    invoke-direct {p0, v0, v1, v2, p3}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    const/4 p3, 0x1

    .line 176
    invoke-virtual {p2, p0, p3}, Lcom/hihonor/android/launcher/CellLayout;->getCellCoordRelativeToDragLayer(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)[I

    move-result-object p2

    .line 177
    new-instance v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;-><init>()V

    iget-object v1, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    const/4 v2, 0x0

    .line 178
    aget v3, p2, v2

    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x2

    div-int/2addr v4, v5

    add-int/2addr v3, v4

    iput v3, v1, Landroid/graphics/Point;->x:I

    iget-object v1, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    .line 179
    aget p2, p2, p3

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sub-int/2addr p0, v3

    div-int/2addr p0, v5

    add-int/2addr p2, p0

    iput p2, v1, Landroid/graphics/Point;->y:I

    new-array p0, v5, [I

    .line 182
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p2

    .line 183
    invoke-virtual {p2, p5, p0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    .line 184
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result p2

    .line 185
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p5

    .line 186
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 187
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p4

    .line 188
    instance-of v3, p6, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    if-eqz v3, :cond_0

    check-cast p6, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;

    .line 189
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->getContainerSize()Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object v3

    .line 190
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView;->getPreviewSize()Lcom/hihonor/android/launcher/layout/model/RectSize;

    move-result-object p6

    if-eqz v3, :cond_0

    if-eqz p6, :cond_0

    .line 192
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result p2

    .line 193
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p5

    .line 194
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getWidth()I

    move-result v1

    .line 195
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/layout/model/RectSize;->getHeight()I

    move-result p4

    :cond_0
    iget-object p6, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->startP:Landroid/graphics/Point;

    aget v2, p0, v2

    sub-int/2addr p2, v1

    .line 198
    div-int/2addr p2, v5

    add-int/2addr v2, p2

    iput v2, p6, Landroid/graphics/Point;->x:I

    aget p0, p0, p3

    sub-int/2addr p5, p4

    .line 199
    div-int/2addr p5, v5

    add-int/2addr p0, p5

    iput p0, p6, Landroid/graphics/Point;->y:I

    const/16 p0, 0x1f4

    iput p0, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->duration:I

    const p0, 0x2080004

    .line 202
    invoke-static {p1, p0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    iput-object p0, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->interpolator:Landroid/animation/TimeInterpolator;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->alpha:F

    return-object v0
.end method

.method public final findCellToAddTo(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/PendingAddItemInfo;)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 10

    .line 120
    invoke-static {p3}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isAlreadyAddCard(Lcom/hihonor/android/launcher/PendingAddItemInfo;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {p3}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isAlreadyAddCard(Lcom/hihonor/android/launcher/PendingAddItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 126
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    .line 127
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v4

    .line 129
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v6

    .line 128
    invoke-static {v4, v5, v6}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isCurrentRightScreen(JZ)Z

    move-result v6

    .line 131
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v7

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v8

    invoke-virtual {p2, v0, v7, v8}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_1

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v9

    if-eqz v9, :cond_1

    if-nez v6, :cond_1

    iput-boolean v8, p0, Lcom/hihonor/android/launcher/widget/WidgetOperator;->mIsFindCellInRightScreen:Z

    .line 134
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v6, v6, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v6, :cond_1

    .line 135
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result v4

    add-int/2addr v4, v8

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    .line 139
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v5

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v6

    invoke-virtual {v4, v0, v5, v6}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result v7

    .line 140
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v4

    :cond_1
    if-nez v7, :cond_2

    .line 143
    instance-of p1, p3, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    if-eqz p1, :cond_2

    .line 144
    check-cast p3, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    .line 145
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->getInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 146
    iget p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    if-eqz p1, :cond_2

    .line 148
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v6

    invoke-virtual {p2, v0, p1, v6}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result v7

    .line 149
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getWidgetResizeInfo()Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;

    move-result-object p1

    .line 150
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v6

    invoke-virtual {p1, v8, p2, v6}, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->setWidgetResizeInfo(ZII)V

    .line 151
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    :cond_2
    if-nez v7, :cond_3

    const p0, 0x7f120448

    .line 156
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-object v1

    .line 160
    :cond_3
    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    aget p2, v0, v2

    aget p3, v0, v8

    invoke-virtual {p1, p2, p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellCoord(II)Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetOperator;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-eqz p0, :cond_4

    .line 163
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->lockCellsForPendingAddWidget(Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 165
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " lockCellsForPendingAddWidget : lock cells failed. cells "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetOperator "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object v3

    :cond_5
    :goto_0
    const p0, 0x7f120339

    .line 121
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-object v1
.end method

.method public final isNeedAddWidgetToDesktop(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragLayer;)Z
    .locals 8

    const/4 p0, 0x0

    const-string v0, "WidgetOperator "

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 72
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DragLayer;->isMoveViewAnimating()Z

    move-result v1

    .line 77
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->isPageMoving()Z

    move-result v2

    .line 78
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DragLayer;->isAnimateViewToDrop()Z

    move-result p2

    .line 79
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isAddWidgetToDesktop()Z

    move-result p1

    .line 80
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 83
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 84
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 85
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "isNeedAddWidgetToDesktop isDragLayerMoving=%b isPageMoving=%b isDragLayerToDrop=%b isWidgetAdding=%b"

    .line 80
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    if-nez v2, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit8 p0, p1, 0x1

    :cond_2
    :goto_0
    return p0

    :cond_3
    :goto_1
    const-string p1, "launcher parameter is empty"

    .line 73
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final synthetic lambda$addWidgetToFoundCell$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/PendingAddItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 12

    if-eqz p1, :cond_3

    .line 225
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetOperator;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    .line 230
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    instance-of v0, p2, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    if-eqz v0, :cond_1

    .line 232
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    .line 233
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->getInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->getInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetOperator;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->unLockCellsForPendingAddWidget()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    .line 237
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v5

    const-wide/16 v7, -0x64

    cmp-long p0, v3, v1

    if-nez p0, :cond_2

    .line 239
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v3

    :cond_2
    move-wide v9, v3

    .line 240
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p3

    filled-new-array {p0, p3}, [I

    move-result-object v11

    move-object v6, p2

    .line 237
    invoke-virtual/range {v5 .. v11}, Lcom/hihonor/android/launcher/Workspace;->addPendingAddItemInfoToDesktop(Lcom/hihonor/android/launcher/PendingAddItemInfo;JJ[I)V

    const-string p0, "WidgetOperator .onMovingEnd"

    .line 241
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->unlockScreenOrientation(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "WidgetOperator "

    const-string p1, "endRunnable mLauncher is null"

    .line 226
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final prepareAddAnimateView(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 1

    .line 93
    new-instance p0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 94
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    add-int/2addr p1, v0

    .line 96
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    add-int/2addr p2, v0

    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    return-object p0
.end method

.method public final updateAddViewSpans(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/PendingAddItemInfo;)V
    .locals 2

    .line 101
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getWidgetResizeInfo()Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;->resetDefault()V

    .line 102
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p0

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    .line 103
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    if-ne v0, v1, :cond_2

    .line 105
    :cond_0
    instance-of p0, p2, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    if-eqz p0, :cond_1

    .line 106
    move-object p0, p2

    check-cast p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p1

    .line 108
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    move p0, p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    move v0, p0

    .line 115
    :cond_2
    :goto_0
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method
