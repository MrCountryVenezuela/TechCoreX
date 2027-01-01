.class public Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;
.super Ljava/lang/Object;
.source "GridOccupyMarker.java"


# direct methods
.method public static markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V
    .locals 4
    .param p0    # Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/android/launcher/model/bean/GridCell;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v2

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    .line 36
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 37
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v3

    add-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 39
    invoke-virtual {p0, v0, v1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->markStatus(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
