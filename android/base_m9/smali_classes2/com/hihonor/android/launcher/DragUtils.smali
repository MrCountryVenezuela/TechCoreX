.class public Lcom/hihonor/android/launcher/DragUtils;
.super Ljava/lang/Object;
.source "DragUtils.java"


# direct methods
.method public static getIntersectAreaPercent(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;)F
    .locals 7

    .line 36
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 37
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-eqz v2, :cond_a

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 40
    :cond_0
    instance-of v2, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v2, :cond_1

    instance-of v3, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v3, :cond_1

    return v1

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getChildLocation(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v0

    if-eqz v2, :cond_3

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 51
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result p1

    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    invoke-static {p1, v4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object p1

    goto :goto_0

    :cond_2
    filled-new-array {v5, v5}, [I

    move-result-object p1

    .line 56
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v4

    add-int/2addr v4, v2

    .line 57
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v0

    add-int/2addr v0, v3

    .line 58
    new-instance v2, Landroid/graphics/Rect;

    aget v3, p1, v5

    add-int/2addr v3, v4

    const/4 v5, 0x1

    aget p1, p1, v5

    add-int/2addr p1, v0

    invoke-direct {v2, v4, v0, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_1

    .line 60
    :cond_3
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v4

    .line 61
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    .line 62
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v0, p1

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 64
    :goto_1
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragView;->getCurrentLocation()Landroid/graphics/Rect;

    move-result-object p0

    if-nez p0, :cond_4

    return v1

    .line 68
    :cond_4
    invoke-virtual {p0, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v2, p0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    .line 71
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr p1, v0

    int-to-float p1, p1

    .line 72
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float v3, p1, v1

    if-lez v3, :cond_8

    cmpg-float v3, v0, v1

    if-gtz v3, :cond_6

    goto :goto_2

    .line 76
    :cond_6
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 77
    invoke-virtual {v3, v2, p0}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    .line 80
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/2addr p0, v1

    int-to-float p0, p0

    div-float p1, p0, p1

    div-float/2addr p0, v0

    .line 81
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_8
    :goto_2
    return v1

    :cond_9
    :goto_3
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_a
    :goto_4
    return v1
.end method

.method public static isLayoutParamsValid(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 95
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-nez v1, :cond_1

    return v0

    .line 98
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 99
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->useTmpCoords:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    if-ne v1, p0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method
