.class public Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;
.super Ljava/lang/Object;
.source "ProdutivityFocusSwitchUtilities.java"


# direct methods
.method public static calculateDistance(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;[F[I)V
    .locals 6

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 286
    :cond_0
    iget v0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 287
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget v4, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget v5, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    sub-int/2addr v4, v5

    int-to-double v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    .line 288
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 289
    iget p1, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    const/4 p1, 0x1

    .line 290
    aget v1, p2, p1

    cmpl-float v1, v1, p0

    if-ltz v1, :cond_2

    const/4 v1, 0x0

    .line 291
    aget v2, p2, v1

    cmpl-float v2, v2, v0

    if-lez v2, :cond_1

    .line 292
    aget v2, p3, p1

    aput v2, p3, v1

    .line 293
    aput v0, p2, v1

    .line 295
    :cond_1
    aput p0, p2, p1

    :cond_2
    :goto_0
    return-void
.end method

.method public static couldGetFirstDefaultFocus(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x3d

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static findIndexOfIcon(Ljava/util/List;II)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;II)",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 63
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "ProdutivityFocusSwitchUtilities "

    if-eqz v0, :cond_0

    const-string p0, "findIndexOfIcon, views is empty"

    .line 64
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 67
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez p2, :cond_4

    if-ltz p1, :cond_3

    if-ge p1, v0, :cond_3

    .line 70
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 71
    instance-of p1, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez p1, :cond_2

    instance-of p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-nez p1, :cond_2

    instance-of p1, p0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "findIndexOfIcon, delta == 0"

    .line 75
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 73
    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "findIndexOfIcon, index out, delta == 0"

    .line 79
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    add-int/2addr p1, p2

    if-ltz p1, :cond_6

    if-ge p1, v0, :cond_6

    .line 85
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 86
    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v2, :cond_5

    instance-of v2, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-nez v2, :cond_5

    instance-of v2, v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v2, :cond_4

    .line 88
    :cond_5
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 92
    :cond_6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static findIndexOfWidget(Ljava/util/List;II)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;",
            ">;II)",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_4

    .line 105
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :cond_1
    add-int/2addr p1, p2

    if-ltz p1, :cond_3

    if-ge p1, v0, :cond_3

    .line 111
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 112
    instance-of v2, v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v2, :cond_2

    instance-of v2, v1, Lcom/hihonor/android/launcher/PagedViewWidget;

    if-eqz v2, :cond_1

    .line 113
    :cond_2
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 117
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 106
    :cond_4
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 202
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 206
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 208
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 210
    :cond_1
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->sortViews(Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static getClosestIconOnLine(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "I)",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object p1

    .line 313
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-nez v0, :cond_1

    .line 314
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 316
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 317
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result p0

    .line 318
    iget v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    add-int/2addr v0, p3

    if-ltz v0, :cond_2

    if-ge v0, p0, :cond_2

    .line 321
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getClosestIndex(Ljava/util/List;Landroid/view/View;I)I

    move-result p0

    const/4 p2, -0x1

    if-le p0, p2, :cond_2

    .line 323
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 326
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 310
    :cond_3
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getClosestIndex(Ljava/util/List;Landroid/view/View;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "I)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p0, :cond_8

    .line 242
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    if-nez p1, :cond_0

    goto :goto_3

    .line 245
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 246
    iget v2, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 247
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p2, :cond_1

    move v3, v0

    goto :goto_0

    .line 248
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    filled-new-array {v0, p1}, [I

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    :goto_1
    const/4 v5, 0x0

    if-eq p1, v3, :cond_7

    .line 253
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 254
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v7, v7, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-nez v7, :cond_2

    .line 255
    aget p0, v0, v5

    return p0

    .line 257
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 258
    iget v7, v5, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    if-gez p2, :cond_3

    if-ge v7, v2, :cond_5

    goto :goto_2

    :cond_3
    if-le v7, v2, :cond_5

    .line 259
    :goto_2
    instance-of v7, v6, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v7, :cond_4

    instance-of v7, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v7, :cond_4

    instance-of v6, v6, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-eqz v6, :cond_5

    :cond_4
    const/4 v6, 0x1

    .line 261
    aput p1, v0, v6

    .line 262
    invoke-static {v1, v5, v4, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->calculateDistance(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;[F[I)V

    :cond_5
    if-le p1, v3, :cond_6

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 270
    :cond_7
    aget p0, v0, v5

    return p0

    :cond_8
    :goto_3
    return v0

    nop

    :array_0
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public static getFirstHotseatIcon(Lcom/hihonor/android/launcher/Hotseat;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Hotseat;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 538
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 540
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_1

    .line 542
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 544
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    .line 545
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 546
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v1, -0x1

    const/4 v2, 0x1

    .line 548
    invoke-static {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getNewIconInDirection(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/CellLayout;II)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 551
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-nez p0, :cond_3

    .line 553
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 555
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 556
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    .line 557
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getNewHotseatIconInDirection(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/Optional;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Landroid/view/ViewGroup;",
            "II)",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 342
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object p0

    .line 343
    invoke-static {p0, p2, p3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->findIndexOfIcon(Ljava/util/List;II)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 340
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "I)",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 356
    instance-of v0, p2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_2

    .line 357
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 361
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object p0

    const p1, 0x7f09015d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    .line 360
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getNewWidgetInDirection(Landroid/widget/LinearLayout;)Ljava/util/List;

    move-result-object p0

    .line 362
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p0, p1, p3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->findIndexOfWidget(Ljava/util/List;II)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 358
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    goto :goto_1

    .line 367
    :cond_3
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object p0

    .line 368
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p0, p1, p3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->findIndexOfIcon(Ljava/util/List;II)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 365
    :cond_4
    :goto_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getLastIcon(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/Optional;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 401
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 402
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v0, :cond_0

    goto :goto_2

    .line 405
    :cond_0
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 408
    instance-of v1, p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_2

    instance-of v1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v1, :cond_2

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 409
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    .line 410
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez p1, :cond_1

    .line 411
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 413
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 414
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    goto :goto_0

    .line 415
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_3

    .line 416
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_6

    if-nez p1, :cond_4

    goto :goto_1

    .line 423
    :cond_4
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object p0

    .line 424
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 425
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 427
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->findIndexOfIcon(Ljava/util/List;II)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 421
    :cond_6
    :goto_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 403
    :cond_7
    :goto_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getNewHotseatIconInDirection(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    .line 221
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v1, :cond_0

    goto :goto_0

    .line 224
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 226
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 227
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 228
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 230
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 222
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getNewIconInDirection(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/CellLayout;II)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "II)",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    .line 176
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/Hotseat;

    .line 177
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object p0

    .line 179
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 180
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 181
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v3, :cond_3

    .line 182
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 183
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v4, :cond_2

    goto :goto_1

    .line 187
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 188
    invoke-static {p1, v3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 191
    :cond_4
    invoke-static {v0, p2, p3}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->findIndexOfIcon(Ljava/util/List;II)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 174
    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getNewWidgetInDirection(Landroid/widget/LinearLayout;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;",
            ">;"
        }
    .end annotation

    .line 379
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-nez p0, :cond_0

    return-object v0

    .line 383
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 385
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v3, :cond_1

    .line 386
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 387
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static isCurrentFocusInRecentLayout()Z
    .locals 1

    .line 635
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->getCurrentKeyboardFocusView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 636
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isShowInRecentLayout(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isEmptyPagedView()Z
    .locals 4

    .line 568
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 572
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 576
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    .line 577
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v3, :cond_2

    return v1

    .line 580
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 581
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 582
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public static isOverviewPanelWidget(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 474
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/OverviewPanel;

    if-nez v1, :cond_1

    goto :goto_0

    .line 477
    :cond_1
    instance-of v1, p0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_2

    instance-of p0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static setBgForWidgetOrIcon(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 489
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-eqz v0, :cond_1

    .line 490
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->widgetChildFocus(Landroid/view/View;)V

    goto :goto_0

    .line 492
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static setDefaultFocusForEmptyScreen(ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 596
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 599
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 600
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v2, :cond_1

    goto :goto_0

    .line 603
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v2, :cond_2

    return v1

    .line 607
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    const/16 v4, 0x5d

    const/4 v5, 0x1

    if-ne p0, v4, :cond_3

    .line 609
    invoke-static {v2, v3, v0, p1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->doKeycodePageDown(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Landroid/view/KeyEvent;)V

    return v5

    :cond_3
    const/16 v4, 0x5c

    if-ne p0, v4, :cond_4

    .line 612
    invoke-static {v2, v3, v0, p1}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->doKeycodePageUp(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/Workspace;Landroid/view/KeyEvent;)V

    return v5

    .line 615
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->isEmptyPagedView()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->couldGetFirstDefaultFocus(I)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    .line 618
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->getFirstHotseatIcon(Lcom/hihonor/android/launcher/Hotseat;)Ljava/util/Optional;

    move-result-object p0

    .line 619
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 620
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 621
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 622
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->setPrevIcon(Landroid/view/View;)V

    .line 623
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setBgForWidgetOrIcon(Landroid/view/View;)V

    :cond_6
    return v5

    :cond_7
    :goto_0
    return v1
.end method

.method public static setFolderTitleBackground(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 505
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const v0, 0x7f060274

    .line 506
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 507
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper$FocusChangeListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper$FocusChangeListener;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public static setIconBackground(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 459
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080956

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 460
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper$FocusChangeListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper$FocusChangeListener;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 461
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->isSupportSystemBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 462
    invoke-static {p0, v0}, Lcom/hihonor/android/view/ViewEx;->setBlurEnabled(Landroid/view/View;Z)V

    .line 464
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->isOverviewPanelWidget(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 465
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070389

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 466
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setClipViewCornerRadius(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static sortViews(Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p0, :cond_1

    .line 129
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result p1

    .line 133
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    new-instance p0, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities$1;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities$1;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static widgetChildFocus(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 440
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-eqz v0, :cond_1

    .line 441
    check-cast p0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 443
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 444
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 445
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 446
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->setIconBackground(Landroid/view/View;)V

    :cond_2
    return-void
.end method
