.class public Lcom/hihonor/android/launcher/FloatingIconsCellLayout;
.super Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;
.source "FloatingIconsCellLayout.java"


# instance fields
.field public mCellCountX:I

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mRectAreas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;-><init>(Landroid/content/Context;)V

    .line 39
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    const/4 p2, 0x4

    iput p2, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mCellCountX:I

    .line 54
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 55
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 56
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    iget-object p2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 57
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->getFloatingCellLayoutHeight(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 58
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mCellCountX:I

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

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FloatingIconsPanel;

    .line 96
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->getIconsCnt()I

    move-result v1

    .line 98
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    int-to-double v3, v1

    iget v1, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mCellCountX:I

    int-to-double v5, v1

    div-double/2addr v3, v5

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    .line 100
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

    .line 107
    new-instance v6, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v7, 0x8

    .line 108
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 109
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    if-le v3, v6, :cond_2

    add-int/lit8 v6, v3, -0x1

    .line 112
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-ne v2, v6, :cond_2

    add-int/lit8 v6, v3, -0x2

    .line 114
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/PagedView;->snapToPage(I)V

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->flashScrollingIndicatorWhenNeeded()V

    return-void
.end method

.method public getCountCellX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mCellCountX:I

    return p0
.end method

.method public final getFloatingCellLayoutHeight(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)F
    .locals 2

    .line 330
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x5

    const/4 v1, 0x4

    if-ne p0, v0, :cond_1

    .line 331
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p0

    if-ne p0, v1, :cond_0

    .line 332
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result p0

    return p0

    .line 334
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result p0

    const p1, 0x3f99999a    # 1.2f

    :goto_0
    mul-float/2addr p0, p1

    return p0

    .line 337
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p0

    if-ne p0, v1, :cond_2

    .line 338
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result p0

    const p1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    .line 340
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result p0

    return p0
.end method

.method public indexOfArea(II)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 205
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 207
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 208
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, -0x2775

    return p0
.end method

.method public measureChild(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "ShortcutAndWidgetContainer "

    const-string/jumbo p1, "measureChild. child is null."

    .line 222
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 225
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v1, 0x0

    .line 227
    iput-boolean v1, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->useTmpCoords:Z

    .line 228
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->measureChild(Landroid/view/View;)V

    .line 229
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget v1, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mCellCountX:I

    if-ge p1, v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 231
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 232
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result p0

    sub-int/2addr v1, p0

    .line 233
    div-int/lit8 v1, v1, 0x2

    .line 234
    iget p0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    add-int/2addr p0, v1

    iput p0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    iget-object p1, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 131
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 132
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->isInvisibleAnimating()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 136
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget p3, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mCellCountX:I

    .line 137
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result p2

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    const/4 p4, 0x0

    move p5, p4

    move v0, p5

    :goto_0
    if-ge p5, p1, :cond_2

    .line 141
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mCellCountX:I

    if-ge p1, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 144
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result v2

    sub-int v2, p2, v2

    .line 145
    div-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 147
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result v3

    mul-int/2addr v3, p5

    add-int/2addr v2, v3

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 151
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v3, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 152
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v4, p3

    .line 149
    invoke-virtual {v1, v2, p3, v3, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 153
    invoke-interface {v2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v3

    float-to-int v3, v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 155
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v3, p3

    invoke-virtual {v2, v0, p3, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    add-int/lit8 p5, p5, 0x1

    move v0, v1

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    iget p2, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mCellCountX:I

    .line 159
    rem-int p4, p1, p2

    sub-int/2addr p2, p4

    iget-object p4, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 160
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 162
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p4

    float-to-int p4, p4

    mul-int/2addr p2, p4

    add-int/2addr p2, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p0

    float-to-int p0, p0

    add-int/2addr p0, p3

    .line 160
    invoke-virtual {p1, v0, p3, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 240
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 242
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->onMeasure(II)V

    return-void

    .line 245
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    .line 247
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onMeasure. Meet unexpected width mode:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShortcutAndWidgetContainer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 250
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v1, v3

    sub-int v3, p1, v1

    iget v4, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mCellCountX:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 253
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v5

    float-to-int v5, v5

    mul-int/2addr v4, v5

    const/4 v5, 0x0

    if-le v3, v4, :cond_2

    iget-object v6, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mCellCountX:I

    add-int/lit8 v4, v4, -0x1

    .line 255
    div-int/2addr v3, v4

    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setWidthGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 257
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setWidthGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 259
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 261
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/PagedView;->setPageSpacing(I)V

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 263
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 264
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    :goto_1
    if-ge v5, v0, :cond_4

    .line 266
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Landroid/view/View;->measure(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 269
    :cond_4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 270
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 275
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p2

    float-to-int p2, p2

    :goto_2
    iget v2, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mCellCountX:I

    if-le v0, v2, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 279
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result p1

    add-int/2addr p1, v1

    .line 281
    :cond_6
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 82
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->addOrRemoveBlankViewToParent(Z)V

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->updateLayoutParams()V

    .line 84
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->onViewAdded(Landroid/view/View;)V

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 123
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->addOrRemoveBlankViewToParent(Z)V

    .line 124
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->updateLayoutParams()V

    .line 125
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->onViewRemoved(Landroid/view/View;)V

    return-void
.end method

.method public updateLayoutParams()V
    .locals 6

    .line 171
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 173
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 176
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    sub-int v4, v0, v1

    if-gt v3, v4, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/FloatingIconsCellLayout;->mRectAreas:Ljava/util/List;

    .line 178
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_3

    .line 181
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 184
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v5, 0x1

    if-nez v4, :cond_2

    .line 186
    new-instance v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    invoke-direct {v4, v1, v2, v5, v5}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 187
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 189
    :cond_2
    iput v1, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 190
    iput v2, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 191
    iput v5, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 192
    iput v5, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
