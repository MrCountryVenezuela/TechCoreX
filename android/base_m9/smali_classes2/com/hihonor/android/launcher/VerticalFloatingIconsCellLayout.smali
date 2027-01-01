.class public Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;
.super Lcom/hihonor/android/launcher/FloatingIconsCellLayout;
.source "VerticalFloatingIconsCellLayout.java"


# instance fields
.field public mCellCountY:I

.field public mHeightGapFloat:F

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x4

    iput p2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mCellCountY:I

    .line 35
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 36
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget-object p3, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 37
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockHeight()F

    move-result p3

    float-to-int p3, p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    iget-object p2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 38
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result p3

    float-to-int p3, p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 39
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mCellCountY:I

    return-void
.end method


# virtual methods
.method public addOrRemoveBlankViewToParent(Z)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;

    .line 51
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->getIconsCnt()I

    move-result v1

    .line 53
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    int-to-double v3, v1

    iget v1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mCellCountY:I

    int-to-double v5, v1

    div-double/2addr v3, v5

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    .line 55
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int v4, v1, v3

    if-nez p1, :cond_0

    sub-int v4, v3, v1

    :cond_0
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    if-eqz p1, :cond_1

    .line 62
    new-instance v6, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v7, 0x8

    .line 63
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 64
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    if-le v3, v6, :cond_2

    add-int/lit8 v6, v3, -0x1

    .line 67
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-ne v2, v6, :cond_2

    add-int/lit8 v6, v3, -0x2

    .line 69
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->flashScrollingIndicatorWhenNeeded()V

    return-void
.end method

.method public getCountCellX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mCellCountY:I

    return p0
.end method

.method public indexOfArea(II)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 156
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 158
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 159
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public measureChild(Landroid/view/View;)V
    .locals 4

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v1, 0x0

    .line 169
    iput-boolean v1, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->useTmpCoords:Z

    .line 171
    iput v1, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 172
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getHomeIconHeightInEditMode()I

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 176
    invoke-virtual {v0, v2, v1, v1}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V

    .line 178
    :goto_0
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 179
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 180
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 182
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget v1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mCellCountY:I

    if-ge p1, v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 184
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(I)I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 185
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(I)I

    move-result p0

    sub-int/2addr v1, p0

    .line 186
    div-int/lit8 v1, v1, 0x2

    .line 187
    iget p0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    add-int/2addr p0, v1

    iput p0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    iget-object p1, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 87
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 88
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->isInvisibleAnimating()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 92
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget p3, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mCellCountY:I

    .line 93
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(I)I

    move-result p2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    const/4 p4, 0x0

    move p5, p4

    move v0, p5

    :goto_0
    if-ge p5, p1, :cond_2

    .line 100
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mCellCountY:I

    if-ge p1, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 103
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(I)I

    move-result v2

    sub-int v2, p2, v2

    .line 104
    div-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 106
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v3

    float-to-int v3, v3

    mul-int/2addr v3, p5

    add-int/2addr v2, v3

    int-to-float v3, p5

    iget v4, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mHeightGapFloat:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v2, v3

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 110
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v3, p3

    iget-object v4, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 111
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v4, v2

    .line 108
    invoke-virtual {v1, p3, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 112
    invoke-interface {v2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v3

    float-to-int v3, v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 114
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v3, p3

    invoke-virtual {v2, p3, v0, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    add-int/lit8 p5, p5, 0x1

    move v0, v1

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    iget p2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mCellCountY:I

    .line 118
    rem-int p4, p1, p2

    sub-int/2addr p2, p4

    iget-object p4, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 119
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 121
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p4

    float-to-int p4, p4

    add-int/2addr p4, p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p0

    float-to-int p0, p0

    mul-int/2addr p2, p0

    add-int/2addr p2, v0

    .line 119
    invoke-virtual {p1, p3, v0, p4, p2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 193
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 195
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->onMeasure(II)V

    return-void

    .line 198
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    const-string p0, "ShortcutAndWidgetContainer "

    const-string/jumbo p1, "onMeasure. height mode illegal."

    .line 200
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 203
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v1, v3

    sub-int v3, p2, v1

    iget v4, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mCellCountY:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 206
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v5

    float-to-int v5, v5

    mul-int/2addr v4, v5

    const/4 v5, 0x0

    if-le v3, v4, :cond_2

    iget-object v6, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mCellCountY:I

    add-int/lit8 v4, v4, -0x1

    .line 208
    div-int v4, v3, v4

    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    int-to-double v3, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v6

    iget v8, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mCellCountY:I

    add-int/lit8 v8, v8, -0x1

    int-to-double v8, v8

    div-double/2addr v3, v8

    mul-double/2addr v3, v6

    double-to-float v3, v3

    iput v3, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mHeightGapFloat:F

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 211
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 v3, 0x0

    iput v3, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mHeightGapFloat:F

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 214
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 216
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/PagedView;->setPageSpacing(I)V

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 218
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 219
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    :goto_1
    if-ge v5, v0, :cond_4

    .line 221
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Landroid/view/View;->measure(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 223
    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 224
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 229
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p1

    float-to-int p1, p1

    :goto_2
    iget v2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mCellCountY:I

    if-le v0, v2, :cond_6

    iget-object p2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 233
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p2

    float-to-int p2, p2

    mul-int/2addr p2, v0

    iget v2, p0, Lcom/hihonor/android/launcher/VerticalFloatingIconsCellLayout;->mHeightGapFloat:F

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr p2, v0

    add-int/2addr p2, v1

    .line 237
    :cond_6
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public updateLayoutParams()V
    .locals 6

    .line 128
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 130
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 133
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    sub-int v4, v0, v1

    if-gt v3, v4, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 135
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_3

    .line 138
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 141
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v5, 0x1

    if-nez v4, :cond_2

    .line 143
    new-instance v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    invoke-direct {v4, v2, v1, v5, v5}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 144
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 146
    :cond_2
    iput v2, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 147
    iput v1, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 148
    iput v5, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 149
    iput v5, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
