.class public Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;
.super Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;
.source "CellLayoutInfo.java"


# instance fields
.field public mHeightGap:I

.field public mWidthGap:I


# direct methods
.method public constructor <init>(FFII)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;-><init>(II)V

    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellWidth:F

    iput p2, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellHeight:F

    iput p3, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mWidthGap:I

    iput p4, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mHeightGap:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;-><init>(II)V

    return-void
.end method

.method public static getCustomSideLength(III)I
    .locals 0

    .line 0
    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    mul-int/2addr p1, p0

    add-int/lit8 p0, p0, -0x1

    mul-int/2addr p0, p2

    add-int/2addr p1, p0

    return p1
.end method

.method public static getWholeHeight(III)I
    .locals 0

    .line 211
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCustomSideLength(III)I

    move-result p0

    return p0
.end method

.method public static getWholeWidth(III)I
    .locals 0

    .line 0
    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    mul-int/2addr p1, p0

    add-int/lit8 p0, p0, -0x1

    mul-int/2addr p0, p2

    add-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public getCellHeightWithGap()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellHeight:F

    float-to-int v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mHeightGap:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getCellWidthWithGap()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellWidth:F

    float-to-int v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mWidthGap:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getHeightGap()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mHeightGap:I

    return p0
.end method

.method public getWholeHeight()I
    .locals 1

    const/4 v0, 0x1

    .line 207
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(Z)I

    move-result p0

    return p0
.end method

.method public getWholeHeight(I)I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellHeight:F

    float-to-int v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mHeightGap:I

    .line 175
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(III)I

    move-result p0

    return p0
.end method

.method public getWholeHeight(Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumY:I

    .line 195
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(I)I

    move-result p0

    return p0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumY:I

    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellHeight:F

    float-to-int v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mHeightGap:I

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 197
    :goto_0
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(III)I

    move-result p0

    return p0
.end method

.method public getWholeHeightNoGap()I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumY:I

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellHeight:F

    float-to-int p0, p0

    const/4 v1, 0x0

    .line 184
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(III)I

    move-result p0

    return p0
.end method

.method public getWholeWidth()I
    .locals 1

    const/4 v0, 0x1

    .line 158
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(Z)I

    move-result p0

    return p0
.end method

.method public getWholeWidth(I)I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellWidth:F

    float-to-int v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mWidthGap:I

    .line 126
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(III)I

    move-result p0

    return p0
.end method

.method public getWholeWidth(Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumX:I

    .line 146
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result p0

    return p0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumX:I

    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellWidth:F

    float-to-int v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mWidthGap:I

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 148
    :goto_0
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(III)I

    move-result p0

    return p0
.end method

.method public getWholeWidthNoGap()I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumX:I

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellWidth:F

    float-to-int p0, p0

    const/4 v1, 0x0

    .line 135
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(III)I

    move-result p0

    return p0
.end method

.method public getWidthGap()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mWidthGap:I

    return p0
.end method

.method public setDims(FFII)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellWidth:F

    iput p2, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellHeight:F

    iput p3, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mWidthGap:I

    iput p4, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mHeightGap:I

    return-void
.end method

.method public setDims(IIII)V
    .locals 0

    int-to-float p1, p1

    int-to-float p2, p2

    .line 101
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setDims(FFII)V

    return-void
.end method

.method public setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mHeightGap:I

    return-object p0
.end method

.method public setWidthGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mWidthGap:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 249
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-super {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mWidthGap:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->mHeightGap:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s, Gap(%d, %d)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
