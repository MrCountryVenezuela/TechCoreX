.class public Lcom/hihonor/android/launcher/CellLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "CellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/CellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public canReorder:Z

.field public cellHSpan:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public cellVSpan:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public cellX:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public cellY:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public dropped:Z

.field public isLockedToGrid:Z

.field public isRecentAdd:Z

.field public isTaskBarRecentAdd:Z

.field public mWidthGapBuffer:I

.field public tmpCellX:I

.field public tmpCellY:I

.field public useTmpCoords:Z

.field public x:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public y:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 2

    const/4 v0, -0x1

    .line 5407
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->mWidthGapBuffer:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->canReorder:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isRecentAdd:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isTaskBarRecentAdd:Z

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iput p2, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iput p4, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5387
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->mWidthGapBuffer:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->canReorder:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isRecentAdd:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isTaskBarRecentAdd:Z

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 5393
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->mWidthGapBuffer:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->canReorder:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isRecentAdd:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isTaskBarRecentAdd:Z

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    .line 0
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 0
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return p0
.end method

.method public getX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    return p0
.end method

.method public getY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    return p0
.end method

.method public final isShowBeginFromRight()Z
    .locals 2

    .line 5463
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5467
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    .line 5468
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isRecentAdd:Z

    if-eqz p0, :cond_1

    xor-int/lit8 p0, v0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public setHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void
.end method

.method public setX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    return-void
.end method

.method public setY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    return-void
.end method

.method public setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p0, "CellLayout "

    const-string p1, "Setup with null layout info."

    .line 5423
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 5427
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result v0

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    .line 5428
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(I)I

    move-result v0

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->useTmpCoords:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 5430
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isShowBeginFromRight()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    if-le p3, v1, :cond_2

    sub-int/2addr p3, v0

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    sub-int v0, p3, v0

    .line 5433
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result p3

    mul-int/2addr v0, p3

    iget p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->useTmpCoords:Z

    if-eqz p3, :cond_3

    iget p3, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    goto :goto_1

    :cond_3
    iget p3, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    :goto_1
    int-to-float p3, p3

    .line 5435
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    mul-float/2addr p3, v0

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float p1, p1

    add-float/2addr p3, p1

    float-to-int p1, p3

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    :cond_4
    return-void
.end method

.method public setupHotSeat(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;I)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 5451
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result v0

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    .line 5452
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(I)I

    move-result v0

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 5454
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isShowBeginFromRight()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-le p2, v1, :cond_1

    sub-int/2addr p2, v0

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    sub-int v0, p2, v0

    .line 5457
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result p2

    mul-int/2addr v0, p2

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    iget p2, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 5458
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p1

    mul-int/2addr p2, p1

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 5481
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")-("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->useTmpCoords:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
