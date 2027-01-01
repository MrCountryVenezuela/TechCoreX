.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;
.super Ljava/lang/Object;
.source "SingleRowRecentsLayoutCal.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateLauncherTaskSize(Landroid/content/Context;Landroid/graphics/Rect;)V
    .locals 8

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 91
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 92
    instance-of v0, p1, Lcom/android/quickstep/RecentsActivity;

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZZ)Landroid/graphics/Point;

    move-result-object p1

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0709c4

    .line 94
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " calculateLauncherTaskSize split sence. paddingHorz ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SingleRowRecentsLayoutCal "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->isLandscape()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getLandScale()F

    move-result v3

    .line 102
    iget v4, p1, Landroid/graphics/Point;->x:I

    int-to-float v5, v4

    sub-float v6, v1, v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    mul-float/2addr v5, v6

    int-to-float v4, v4

    add-float/2addr v6, v3

    mul-float/2addr v4, v6

    goto :goto_0

    .line 105
    :cond_2
    iget v3, p1, Landroid/graphics/Point;->x:I

    int-to-float v4, v3

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    int-to-float v3, v3

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getPortraitScale()F

    move-result v6

    add-float/2addr v6, v5

    mul-float/2addr v3, v6

    move v5, v4

    move v4, v3

    .line 110
    :goto_0
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->HIDE_MEMORY_INFO:Z

    if-nez v3, :cond_3

    iget v3, p1, Landroid/graphics/Point;->x:I

    iget v6, p1, Landroid/graphics/Point;->y:I

    if-le v3, v6, :cond_3

    const v2, 0x7f070ade

    .line 111
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 113
    :cond_3
    iget p0, p1, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTopScale()F

    move-result v3

    mul-float/2addr p0, v3

    .line 114
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getBottomScale()F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr p1, v1

    if-nez v0, :cond_4

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskViewOffsetY()F

    move-result v0

    add-float/2addr p0, v0

    add-float/2addr p1, v0

    :cond_4
    sub-float v0, v4, v5

    .line 120
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->setTaskWidth(I)V

    sub-float v0, p1, p0

    .line 121
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->setTaskHeight(F)V

    .line 122
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    sub-int/2addr p0, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p2, v0, p0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_5
    :goto_1
    return-void
.end method

.method public getMinScrollX()I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 128
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setMinScrollPage(I)V

    :cond_0
    return v0
.end method

.method public getTaskSize(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;->mContext:Landroid/content/Context;

    .line 74
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;->calculateLauncherTaskSize(Landroid/content/Context;Landroid/graphics/Rect;)V

    return-void
.end method

.method public getVisiblePages([II)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 64
    aget v1, p1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p2, v1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 65
    aget p2, p1, v0

    sub-int/2addr p2, v2

    aput p2, p1, v0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 67
    aget p2, p1, v2

    add-int/2addr p2, v2

    invoke-virtual {p0, p2}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 68
    aget p0, p1, v2

    add-int/2addr p0, v2

    aput p0, p1, v2

    :cond_2
    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;->mContext:Landroid/content/Context;

    return-void
.end method

.method public updateCurrentPageScroll()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 135
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 137
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v2}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 139
    invoke-virtual {v2, v0}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v0

    sub-int v2, v1, v0

    .line 140
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x14

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 146
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->scrollAndForceFinish(I)V

    return-void
.end method
