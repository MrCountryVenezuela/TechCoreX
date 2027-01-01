.class public Lcom/hihonor/android/launcher/WorkspaceCellLayout;
.super Lcom/hihonor/android/launcher/CellLayout;
.source "WorkspaceCellLayout.java"


# instance fields
.field private isLastScreenFillPage:Z

.field private isPlusScreen:Z

.field private mIsMagicCubeScreen:Z


# direct methods
.method public static bridge synthetic -$$Nest$mgetLargeBgWidth(Lcom/hihonor/android/launcher/WorkspaceCellLayout;ILcom/hihonor/android/launcher/Workspace;)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->getLargeBgWidth(ILcom/hihonor/android/launcher/Workspace;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isPlusScreen:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isLastScreenFillPage:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/CellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isPlusScreen:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isLastScreenFillPage:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/CellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isPlusScreen:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isLastScreenFillPage:Z

    return-void
.end method

.method private addCellBorder(Landroid/graphics/Canvas;)V
    .locals 5

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/hihonor/android/launcher/Workspace;

    .line 112
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 113
    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->isTransitionMode()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 117
    :cond_0
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 120
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getPanelCount()I

    move-result v2

    .line 121
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    .line 122
    rem-int/2addr v3, v2

    if-nez v3, :cond_1

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->getLargeBgWidth(ILcom/hihonor/android/launcher/Workspace;)I

    move-result v0

    goto :goto_0

    :cond_1
    return-void

    .line 128
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 130
    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 132
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 133
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0607a0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    int-to-float p0, p0

    .line 137
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p0, 0x1

    .line 138
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 139
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method private getLargeBgWidth(ILcom/hihonor/android/launcher/Workspace;)I
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    .line 230
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/PagedView;->getPageSpacing()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Workspace;->getFinalScaleFactor()F

    move-result p2

    div-float/2addr p0, p2

    float-to-int p0, p0

    add-int/2addr p1, p0

    return p1
.end method

.method private isDefaultPage(Lcom/hihonor/android/launcher/Workspace;)Z
    .locals 2

    .line 234
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v0

    .line 235
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v0

    .line 236
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private setAddButtonVisible(Z)V
    .locals 2

    .line 241
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellAdd()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellAdd()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/IconKeyEventListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/IconKeyEventListener;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 p1, 0x0

    .line 245
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/CellLayout;->updateHomeImageView(ZF)V

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 247
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/CellLayout;->updateHomeImageView(ZF)V

    .line 248
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellAdd()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 249
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getDefaultScreenLayout()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_2

    .line 250
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 251
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p0

    if-nez p0, :cond_2

    .line 252
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private updateWidth(II)I
    .locals 4

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    .line 273
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getLayoutWidthSpecSize(Z)F

    move-result v1

    float-to-int v1, v1

    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateWidth, width = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", widthSpecMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "layoutWidthSpecSize = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isLand = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->isLand()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentDisplayMode = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CellLayout "

    .line 274
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/Workspace;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo p0, "updateWidth, is two column layout"

    .line 279
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    div-int/lit8 v1, v1, 0x2

    return v1

    :cond_1
    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_2

    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth()I

    move-result p2

    add-int/2addr p1, p2

    .line 285
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/Workspace;

    if-nez p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz p0, :cond_4

    :cond_3
    if-ne v1, p1, :cond_5

    :cond_4
    move v1, p1

    :cond_5
    return v1
.end method


# virtual methods
.method public calculateCellWidthAndHeight(II)[I
    .locals 1

    const/high16 v0, -0x80000000

    .line 338
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 339
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 340
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->modifyMeasureWidthAndHeight(II)[I

    move-result-object p0

    .line 341
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "calculateCellWidthAndHeight width: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    aget p2, p0, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    aget p2, p0, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CellLayout "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getContainerType()I
    .locals 0

    .line 354
    sget p0, Lcom/hihonor/android/launcher/CellLayout$ContainerType;->DESKTOP:I

    return p0
.end method

.method public isLastScreenFillColumn()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isLastScreenFillPage:Z

    return p0
.end method

.method public isMagicCubeScreen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->mIsMagicCubeScreen:Z

    return p0
.end method

.method public isPlusScreen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isPlusScreen:Z

    return p0
.end method

.method public modifyMeasureWidthAndHeight(II)[I
    .locals 2

    .line 259
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 260
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 261
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/Workspace;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz v1, :cond_1

    :cond_0
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr p2, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight()I

    move-result v1

    add-int/2addr p2, v1

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getHomeIconHeightInEditMode()I

    move-result v1

    add-int/2addr p2, v1

    .line 267
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->updateWidth(II)I

    move-result p0

    filled-new-array {p0, p2}, [I

    move-result-object p0

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 106
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 107
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->addCellBorder(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 320
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getIsRecentlayout()Z

    move-result v0

    if-nez v0, :cond_1

    .line 321
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 322
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    .line 323
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 324
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 325
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 327
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/CellLayout;->onMeasure(II)V

    return-void
.end method

.method public setLastScreenFillColumn(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isLastScreenFillPage:Z

    if-eq v0, p1, :cond_1

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isLastScreenFillPage:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " next: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " screenId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getOwnScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CellLayout "

    .line 297
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isLastScreenFillPage:Z

    if-eqz v0, :cond_0

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/utils/TwoColumnLayoutUtils;->removeLastScreenFillColumnId()V

    goto :goto_0

    .line 302
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getOwnScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/TwoColumnLayoutUtils;->putLastScreenFillColumnId(Ljava/lang/Long;)V

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isLastScreenFillPage:Z

    :cond_1
    return-void
.end method

.method public setMagicCubeScreen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->mIsMagicCubeScreen:Z

    return-void
.end method

.method public setOutline(I)V
    .locals 1

    .line 144
    new-instance v0, Lcom/hihonor/android/launcher/WorkspaceCellLayout$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/WorkspaceCellLayout$1;-><init>(Lcom/hihonor/android/launcher/WorkspaceCellLayout;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 166
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setClipToOutline(Z)V

    return-void
.end method

.method public setPlusScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isPlusScreen:Z

    .line 55
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->setAddButtonVisible(Z)V

    return-void
.end method

.method public setTwoColumnDefaultBg()V
    .locals 4

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 197
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 199
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getLagerBackgroundRect()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->clearDraggingNormalBg()V

    return-void
.end method

.method public setTwoColumnLargeBg()V
    .locals 5

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 176
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/Workspace;

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->calculateCellWidthAndHeight(II)[I

    move-result-object v1

    .line 178
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getPanelCount()I

    move-result v2

    .line 179
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    .line 180
    rem-int/2addr v3, v2

    const/4 v2, 0x0

    if-nez v3, :cond_1

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getLagerBackgroundRect()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-direct {p0, v4, v0}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->getLargeBgWidth(ILcom/hihonor/android/launcher/Workspace;)I

    move-result v0

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getLagerBackgroundRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 186
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public touchInEmptySpaceUp(II)V
    .locals 0

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->isDoubleClickValid()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 348
    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->handleClickEmptySpaceEvent()V

    :cond_0
    return-void
.end method

.method public updateScreenRemoveBtnStatus()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "CellLayout "

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateScreenRemoveBtnStatus mLauncher is null."

    .line 67
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateScreenRemoveBtnStatus workspace is null."

    .line 72
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 75
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v2, :cond_2

    const v2, 0x7f09015c

    .line 78
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v2, :cond_2

    return-void

    .line 85
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    .line 86
    invoke-interface {v2}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->isTransitionMode()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v3

    .line 87
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v2, :cond_4

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move v2, v4

    goto :goto_1

    :cond_5
    move v2, v3

    .line 89
    :goto_1
    sget-object v5, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const/4 v6, 0x4

    if-eq v1, v5, :cond_8

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isPlusScreen:Z

    if-nez v5, :cond_8

    .line 90
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getNormalScreenCount()I

    move-result v5

    if-le v5, v4, :cond_8

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->isHomeLayoutSwitchMode()Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz v2, :cond_6

    goto :goto_2

    .line 94
    :cond_6
    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v1, v2, :cond_9

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isPlusScreen:Z

    if-nez v1, :cond_9

    .line 95
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v1, :cond_7

    .line 96
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/WorkspaceCellLayout;->isDefaultPage(Lcom/hihonor/android/launcher/Workspace;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 97
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 99
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 93
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_3
    return-void
.end method
