.class public Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;
.super Ljava/lang/Object;
.source "LayoutPoint.java"


# instance fields
.field public final mColumnIndexOfStartingPoint:I

.field public final mNumOfColumns:I

.field public final mNumOfRows:I

.field public final mRowIndexOfStartingPoint:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfRows:I

    iput p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfColumns:I

    iput p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mRowIndexOfStartingPoint:I

    iput p4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mColumnIndexOfStartingPoint:I

    return-void
.end method


# virtual methods
.method public getColumnIndexOfStartingPoint()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mColumnIndexOfStartingPoint:I

    return p0
.end method

.method public getRowIndexOfStartingPoint()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mRowIndexOfStartingPoint:I

    return p0
.end method

.method public isItemCanLayout(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;[[Z)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;[[Z)Z"
        }
    .end annotation

    const-string v0, "LayoutPoint"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "isItemCanLayout, previewItemInfo is null"

    .line 94
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 97
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "isItemCanLayout, itemInfo is null"

    .line 99
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 102
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->isOccupancyStatusArraySizeMatch([[Z)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 105
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    .line 106
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mRowIndexOfStartingPoint:I

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mColumnIndexOfStartingPoint:I

    const/4 v5, 0x1

    sub-int/2addr p1, v5

    add-int/2addr p1, v3

    sub-int/2addr v2, v5

    add-int/2addr v2, v4

    iget v6, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfRows:I

    if-ge p1, v6, :cond_7

    iget v6, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfColumns:I

    if-lt v2, v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    if-gt v3, p1, :cond_6

    move p0, v4

    :goto_1
    if-gt p0, v2, :cond_5

    .line 119
    aget-object v0, p2, v3

    aget-boolean v0, v0, p0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return v5

    .line 112
    :cond_7
    :goto_2
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfRows:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfColumns:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "isItemCanLayout, start = [%d, %d], end = [%d, %d], size = [%d, %d]"

    .line 113
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 112
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isOccupancyStatusArraySizeMatch([[Z)Z
    .locals 4

    const-string v0, "LayoutPoint"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "isOccupancyStatusArraySizeMatch, occupancyStatusArray is null"

    .line 199
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 202
    :cond_0
    array-length v2, p1

    if-eqz v2, :cond_4

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfRows:I

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 208
    :cond_1
    aget-object p1, p1, v1

    array-length p1, p1

    if-eqz p1, :cond_3

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfColumns:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    .line 210
    :cond_3
    :goto_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 211
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfColumns:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "isOccupancyStatusArraySizeMatch, columns = %d, mNumOfColumns = %d"

    .line 210
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 204
    :cond_4
    :goto_1
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfRows:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "isOccupancyStatusArraySizeMatch, rows = %d, mNumOfRows = %d"

    .line 204
    invoke-static {p1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isTheStartingPointOfSearchValid()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mRowIndexOfStartingPoint:I

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfRows:I

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mColumnIndexOfStartingPoint:I

    if-ltz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfColumns:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setOccupiedOrUnoccupied(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;[[ZZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;[[ZZ)V"
        }
    .end annotation

    const-string v0, "LayoutPoint"

    if-nez p1, :cond_0

    const-string/jumbo p0, "setOccupiedOrUnoccupied, previewItemInfo is null"

    .line 137
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 140
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "setOccupiedOrUnoccupied, itemInfo is null"

    .line 142
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 145
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->isOccupancyStatusArraySizeMatch([[Z)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 148
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    .line 149
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mRowIndexOfStartingPoint:I

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mColumnIndexOfStartingPoint:I

    add-int/lit8 p1, p1, -0x1

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v1, v3

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfRows:I

    if-ge p1, v4, :cond_7

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfColumns:I

    if-lt v1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    if-gt v2, p1, :cond_6

    move p0, v3

    :goto_1
    if-gt p0, v1, :cond_5

    .line 163
    aget-object v0, p2, v2

    aget-boolean v4, v0, p0

    if-eq v4, p3, :cond_4

    .line 164
    aput-boolean p3, v0, p0

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void

    .line 155
    :cond_7
    :goto_2
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfRows:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;->mNumOfColumns:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "setOccupiedOrUnoccupied, start = [%d, %d], end = [%d, %d],size = [%d, %d]"

    .line 156
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
