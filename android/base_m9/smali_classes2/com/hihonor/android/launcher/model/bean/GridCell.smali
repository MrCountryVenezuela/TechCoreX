.class public Lcom/hihonor/android/launcher/model/bean/GridCell;
.super Ljava/lang/Object;
.source "GridCell.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/IGridCell;


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# instance fields
.field public mCell:Landroid/view/View;

.field public mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

.field public mSpanX:I

.field public mSpanY:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 40
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 109
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    return-void
.end method

.method public constructor <init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 1
    .param p3    # Lcom/hihonor/android/launcher/layout/model/Spans;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 99
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(JJII)V
    .locals 8

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v7, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-object v0, v7

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    iput-object v7, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCell:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(JJIIII)V
    .locals 9

    move-object v0, p0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v8, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-object v1, v8

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    iput-object v8, v0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move/from16 v1, p7

    iput v1, v0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    move/from16 v1, p8

    iput v1, v0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Landroid/view/View;II)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 53
    new-instance p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    :goto_0
    iput-object p2, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCell:Landroid/view/View;

    iput p3, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    iput p4, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    return-void
.end method


# virtual methods
.method public copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/model/bean/GridCell;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 121
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    .line 123
    iget-object v0, p1, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCell:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCell:Landroid/view/View;

    .line 124
    iget v0, p1, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    .line 125
    iget p1, p1, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    iput p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 336
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget v2, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    .line 337
    iget v3, p1, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    iget v3, p1, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    iget-object p1, p1, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getCell()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCell:Landroid/view/View;

    return-object p0
.end method

.method public getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    return-object p0
.end method

.method public getCellX()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 265
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result p0

    return p0
.end method

.method public getCellY()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 285
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p0

    return p0
.end method

.method public getContainer()J
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getContainer()J

    move-result-wide v0

    return-wide v0
.end method

.method public getScreenId()J
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 245
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSpanX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    return p0
.end method

.method public getSpanY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    iget v1, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    .line 342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isMoreThanOneCell()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public isOneCell()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isSpanValueValid()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public positionInRectForm()Landroid/graphics/Rect;
    .locals 5

    .line 204
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 205
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v4

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    add-int/2addr v4, p0

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCell:Landroid/view/View;

    return-object p0
.end method

.method public bridge synthetic setCell(Landroid/view/View;)Lcom/hihonor/plugin/launcher/IGridCell;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0
.end method

.method public setCellCoord(II)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 145
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    return-object p0
.end method

.method public setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 275
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    return-object p0
.end method

.method public setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 295
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    return-object p0
.end method

.method public setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 235
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    return-object p0
.end method

.method public setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 255
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    return-object p0
.end method

.method public setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    return-object p0
.end method

.method public setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mCellIndex:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    if-nez v0, :cond_0

    const-string p0, "Invalid index."

    return-object p0

    .line 350
    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanX:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCell;->mSpanY:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "CellIndex:%s Spans(%d, %d)"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
