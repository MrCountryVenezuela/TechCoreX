.class public Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;
.super Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;
.source "CellLayoutInfoWithPadding.java"


# instance fields
.field public mPaddingBottom:I

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mPaddingTop:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;-><init>(II)V

    return-void
.end method


# virtual methods
.method public getPaddingBottom()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->mPaddingBottom:I

    return p0
.end method

.method public getPaddingLeft()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->mPaddingLeft:I

    return p0
.end method

.method public getPaddingRight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->mPaddingRight:I

    return p0
.end method

.method public getPaddingTop()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->mPaddingTop:I

    return p0
.end method

.method public setPaddingBottom(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->mPaddingBottom:I

    return-object p0
.end method

.method public setPaddingLeft(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->mPaddingLeft:I

    return-object p0
.end method

.method public setPaddingRight(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->mPaddingRight:I

    return-object p0
.end method

.method public setPaddingTop(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->mPaddingTop:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 128
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 130
    invoke-super {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->mPaddingLeft:I

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->mPaddingTop:I

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->mPaddingRight:I

    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfoWithPadding;->mPaddingBottom:I

    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s, Padding(l:%d, t:%d, r:%d, b:%d)"

    .line 128
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
