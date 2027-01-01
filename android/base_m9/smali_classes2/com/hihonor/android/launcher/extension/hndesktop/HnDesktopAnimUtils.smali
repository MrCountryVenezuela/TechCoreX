.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopAnimUtils;
.super Ljava/lang/Object;
.source "HnDesktopAnimUtils.java"


# direct methods
.method public static adjustPivot(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;)V
    .locals 3

    .line 35
    invoke-static {p0, p0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getChildLocation(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/define/Location2D;->addX(I)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/utils/define/Location2D;->addY(I)Lcom/hihonor/android/launcher/utils/define/Location2D;

    .line 37
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getChildLocation(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object p0

    .line 38
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 39
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public static setViewAlpha(Ljava/util/List;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;F)V"
        }
    .end annotation

    .line 49
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 50
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    .line 52
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setViewScale(Ljava/util/List;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;F)V"
        }
    .end annotation

    .line 83
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 84
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    .line 86
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 87
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setViewVisibility(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    .line 64
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 65
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    .line 67
    instance-of v4, v3, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-nez v4, :cond_0

    .line 68
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x4

    .line 70
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
