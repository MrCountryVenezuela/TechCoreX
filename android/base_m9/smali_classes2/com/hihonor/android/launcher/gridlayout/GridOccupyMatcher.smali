.class public Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;
.super Ljava/lang/Object;
.source "GridOccupyMatcher.java"


# static fields
.field public static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Match"

    .line 24
    invoke-static {v0}, Lcom/hihonor/android/launcher/gridlayout/GridDefine;->subTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static aimIntersectTarget(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V
    .locals 5

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto/16 :goto_1

    .line 133
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    .line 134
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v0

    .line 135
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v4

    sub-int/2addr v4, v2

    sub-int/2addr v3, v4

    .line 134
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 136
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v0

    .line 137
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v4

    sub-int/2addr v4, v2

    add-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v4

    if-ne v4, v2, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    add-int/2addr v3, v4

    .line 136
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 139
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v0

    if-ltz v0, :cond_4

    .line 140
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v0

    .line 141
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v4

    sub-int/2addr v4, v2

    sub-int/2addr v3, v4

    .line 140
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 142
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p2

    .line 143
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    sub-int/2addr v0, v2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    if-ne p0, v2, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr p1, v1

    .line 142
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    :cond_4
    :goto_1
    return-void
.end method

.method public static findMatchedArea(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Z)Ljava/util/Optional;
    .locals 5
    .param p0    # Lcom/hihonor/android/launcher/layout/model/Spans;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            "Z)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 194
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    .line 199
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result v3

    if-ge v2, v3, :cond_5

    move v3, v0

    .line 200
    :goto_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 202
    invoke-virtual {p2, v3, v2, p0, p1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isTheEntireAreaInState(IILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    if-nez v1, :cond_2

    .line 208
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v1, v3, v2, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    goto :goto_2

    .line 210
    :cond_2
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    :goto_2
    if-nez p3, :cond_3

    .line 214
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 218
    :cond_5
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getMatchedGrid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Z)Ljava/util/Optional;
    .locals 5
    .param p0    # Lcom/hihonor/android/launcher/layout/model/Spans;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            "Z)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_6

    if-nez p2, :cond_0

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    .line 162
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result v3

    if-ge v2, v3, :cond_5

    move v3, v0

    .line 163
    :goto_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 164
    invoke-virtual {p2, v3, v2, p0, p1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isInStatus(IILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    if-nez v1, :cond_2

    .line 169
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v1, v3, v2, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    goto :goto_2

    .line 171
    :cond_2
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    :goto_2
    if-nez p3, :cond_3

    .line 174
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 178
    :cond_5
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 159
    :cond_6
    :goto_4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getMatchedGrid(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/bean/GridCellIndex;",
            "Lcom/hihonor/android/launcher/model/bean/GridCellIndex;",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 108
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 109
    sget-object v2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p2, v1, v0, p3, v2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isInStatus(IILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->TAG:Ljava/lang/String;

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "find x:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; y:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; spans:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p0, v1, v0, p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 115
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 117
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getMatchedVacantGrid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    .line 37
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->getMatchedGrid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Z)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getMatchedVacantGrid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Ljava/util/Optional;
    .locals 5
    .param p0    # Lcom/hihonor/android/launcher/layout/model/Spans;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            "Lcom/hihonor/android/launcher/model/bean/GridCellIndex;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 53
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(II)V

    .line 54
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v2, v3

    .line 55
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v3, v4

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(II)V

    if-eqz p2, :cond_1

    .line 56
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->isCellValid()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->TAG:Ljava/lang/String;

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Try to cover target:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getSimpleCoordinate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {p0, p2, v0, v1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->aimIntersectTarget(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p2

    :goto_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v2

    if-ge p2, v2, :cond_4

    .line 61
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v2

    :goto_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 62
    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p1, v2, p2, p0, v3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isInStatus(IILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 63
    new-instance p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p1, v2, p2, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 67
    :cond_4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 51
    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getMatchedVacantGrid(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Ljava/util/Optional;
    .locals 5
    .param p1    # Lcom/hihonor/android/launcher/layout/model/Spans;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            "Lcom/hihonor/android/launcher/model/bean/GridCellIndex;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 84
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(II)V

    .line 86
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v2, v3

    .line 87
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v3, v4

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(II)V

    if-eqz p3, :cond_1

    .line 88
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->isCellValid()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->TAG:Ljava/lang/String;

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Try to cover target:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getSimpleCoordinate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-static {p1, p3, v0, v1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->aimIntersectTarget(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    :cond_1
    sget-object p3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->TAG:Ljava/lang/String;

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startIndex.getCellY():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; endIndex.getCellY():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; startIndex.getCellX():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; endIndex.getCellX():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 92
    invoke-static {p3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-static {v0, v1, p2, p1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->getMatchedGrid(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;

    move-result-object p3

    .line 96
    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object p3

    :cond_2
    const/4 p3, 0x0

    .line 100
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 101
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result p3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr p3, v2

    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 102
    invoke-static {v0, v1, p2, p1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->getMatchedGrid(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 82
    :cond_3
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
