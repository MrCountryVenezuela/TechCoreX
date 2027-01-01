.class public interface abstract Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;
.super Ljava/lang/Object;
.source "RecentsLayoutCalculator.java"


# virtual methods
.method public abstract calculateLauncherTaskSize(Landroid/content/Context;Landroid/graphics/Rect;)V
.end method

.method public doAnimSingleToDouble(Landroid/animation/AnimatorSet;ZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public doEnterDoubleAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public doExitOverViewStateAnim(Lcom/android/launcher3/anim/PendingAnimation;Lcom/hihonor/android/launcher/BaseActivity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getChildOffset(I)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getDoubleTaskViewRect()Landroid/graphics/RectF;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMinScrollX()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getPageScrolls([IZLcom/android/launcher3/PagedView$ComputePageScrollsLogic;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getPageScrollsY([IZLcom/android/launcher3/PagedView$ComputePageScrollsLogic;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getRecentsVisiblePages([III)V
    .locals 0

    .line 0
    return-void
.end method

.method public getReturnX()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getRunningTaskRect(Lcom/android/quickstep/views/TaskView;)Landroid/graphics/Rect;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTaskSize(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getTaskViewRect()Landroid/graphics/RectF;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getVisiblePages([II)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract init(Landroid/content/Context;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onLayout(IIII)V
    .locals 0

    .line 0
    return-void
.end method

.method public onMeasure(II)[I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public reloadRecents(Ljava/util/Map;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;F)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public updateCurrentPageScroll()V
    .locals 0

    .line 0
    return-void
.end method
