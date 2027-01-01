.class public Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;
.super Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;
.source "AppWidgetResizeFrame.java"


# instance fields
.field public mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 37
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method public static updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/Launcher;II)V
    .locals 11

    const-string/jumbo v1, "updateWidgetSizeRanges failed."

    const-string v2, "AppWidgetResizeFrame "

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 131
    invoke-static {p1, v3}, Lcom/hihonor/android/launcher/Workspace;->getCellLayoutMetrics(Lcom/hihonor/android/launcher/Launcher;I)Landroid/graphics/Rect;

    move-result-object v3

    const/4 v4, 0x1

    .line 132
    invoke-static {p1, v4}, Lcom/hihonor/android/launcher/Workspace;->getCellLayoutMetrics(Lcom/hihonor/android/launcher/Launcher;I)Landroid/graphics/Rect;

    move-result-object v4

    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 136
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 137
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 138
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 139
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    mul-int/2addr v5, p2

    add-int/lit8 v8, p2, -0x1

    mul-int/2addr v7, v8

    add-int/2addr v5, v7

    int-to-float v5, v5

    div-float/2addr v5, v0

    float-to-int v7, v5

    mul-int v5, p3, v6

    add-int/lit8 v6, p3, -0x1

    mul-int/2addr v3, v6

    add-int/2addr v5, v3

    int-to-float v3, v5

    div-float/2addr v3, v0

    float-to-int v9, v3

    .line 144
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 145
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 146
    iget v10, v4, Landroid/graphics/Rect;->right:I

    .line 147
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    mul-int/2addr v3, p2

    mul-int/2addr v8, v10

    add-int/2addr v3, v8

    int-to-float v3, v3

    div-float/2addr v3, v0

    float-to-int v8, v3

    mul-int v3, p3, v5

    mul-int/2addr v6, v4

    add-int/2addr v3, v6

    int-to-float v3, v3

    div-float/2addr v3, v0

    float-to-int v0, v3

    const/4 v4, 0x0

    move-object v3, p0

    move v5, v8

    move v6, v9

    move v8, v0

    .line 151
    :try_start_0
    invoke-virtual/range {v3 .. v8}, Landroid/appwidget/AppWidgetHostView;->updateAppWidgetSize(Landroid/os/Bundle;IIII)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 153
    :catch_0
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 128
    :cond_1
    :goto_1
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public calculatorLocationAndNewSize(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-nez v0, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeViewPaddingLeft:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mWidgetPaddingRight:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeViewPaddingTop:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mWidgetPaddingBottom:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeViewPaddingLeft:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mWidgetPaddingRight:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewWidth:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeViewPaddingTop:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mWidgetPaddingBottom:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewHeight:I

    return-void
.end method

.method public commitResizeForDelta(II)V
    .locals 8

    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->visualizeResizeForDelta(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 110
    new-instance p2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v7, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 111
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    iget v5, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v6, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    iget v0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iget v1, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    const/4 v2, 0x0

    invoke-direct {p2, v7, v2, v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Landroid/view/View;II)V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-static {v0, v1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 114
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 115
    iget v1, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iget p1, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    invoke-static {p2, v0, v1, p1}, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/Launcher;II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRunningDeltaSpans:Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 116
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->reset()V

    .line 118
    new-instance p1, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame$1;-><init>(Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getHostView()Landroid/appwidget/AppWidgetHostView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    return-object p0
.end method

.method public initResizeSpanAndMode()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 42
    instance-of v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-nez v1, :cond_0

    const-string p0, "AppWidgetResizeFrame "

    const-string v0, "initResizeSpanAndMode mHostView is null"

    .line 43
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 46
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 47
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    iget v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeMode:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 48
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 49
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Launcher;->getMinResizeSpanForWidget(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mMinHSpan:I

    .line 51
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mMinVSpan:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->mHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 52
    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/appwidget/AppWidgetHostView;->getDefaultPaddingForWidget(Landroid/content/Context;Landroid/content/ComponentName;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    .line 53
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeViewPaddingLeft:I

    .line 54
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeViewPaddingTop:I

    .line 55
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mWidgetPaddingRight:I

    .line 56
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mWidgetPaddingBottom:I

    return-void
.end method

.method public resizeWidgetIfNeeded()V
    .locals 2

    .line 98
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->getCurrentDeltaSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->resizeWidget(Lcom/hihonor/android/launcher/layout/model/Spans;)V

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->refreshResizeView()V

    return-void
.end method

.method public visualizeResizeForDelta(II)V
    .locals 1

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->updateDeltas(II)V

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineX:I

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    add-int/2addr p2, v0

    .line 80
    iput p2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineWidth:I

    sub-int/2addr p2, v0

    .line 81
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineWidth:I

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    add-int/2addr p2, v0

    .line 83
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_1
    :goto_0
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineY:I

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    add-int/2addr p2, v0

    .line 87
    iput p2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineHeight:I

    sub-int/2addr p2, v0

    .line 88
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineHeight:I

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    add-int/2addr p2, v0

    .line 90
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 93
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->resizeWidgetIfNeeded()V

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
