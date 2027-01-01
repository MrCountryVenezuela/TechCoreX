.class public Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
.super Ljava/lang/Object;
.source "BasicCellLayoutInfo.java"


# instance fields
.field public mCalcCellWidth:F

.field public mCellHeight:F

.field public mCellNumX:I

.field public mCellNumY:I

.field public mCellWidth:F

.field public mEditModeOffset:F

.field public mHorizonMiddlePadding:F

.field public mHorizonPadding:F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumX:I

    iput p2, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumY:I

    return-void
.end method


# virtual methods
.method public getCalcCellWidth()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCalcCellWidth:F

    return p0
.end method

.method public getCellCountPerPage()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumX:I

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumY:I

    mul-int/2addr v0, p0

    return v0
.end method

.method public getCellHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellHeight:F

    return p0
.end method

.method public getCellNumX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumX:I

    return p0
.end method

.method public getCellNumY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumY:I

    return p0
.end method

.method public getCellWidth()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellWidth:F

    return p0
.end method

.method public getEditModeOffset()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mEditModeOffset:F

    return p0
.end method

.method public getHorizonMiddlePadding()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mHorizonMiddlePadding:F

    return p0
.end method

.method public getHorizonPadding()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mHorizonPadding:F

    return p0
.end method

.method public setCalcCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCalcCellWidth:F

    return-object p0
.end method

.method public setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellHeight:F

    return-object p0
.end method

.method public setCellNumX(I)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumX:I

    return-object p0
.end method

.method public setCellNumY(I)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumY:I

    return-object p0
.end method

.method public setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellWidth:F

    return-object p0
.end method

.method public setEditModeOffset(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mEditModeOffset:F

    return-object p0
.end method

.method public setHorizonMiddlePadding(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mHorizonMiddlePadding:F

    return-object p0
.end method

.method public setHorizonPadding(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mHorizonPadding:F

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 248
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumX:I

    .line 249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellNumY:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellWidth:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->mCellHeight:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Cell(%d x %d), CellSize(%.2f, %.2f)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
