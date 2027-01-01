.class public Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils;
.super Ljava/lang/Object;
.source "ManualStackUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils$Accessibility;
    }
.end annotation


# direct methods
.method public static checkSameManualStackCard(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;ILcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z
    .locals 3

    const-string v0, "ManualStackUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "checkSameManualStackCard, manualStackGroup is null"

    .line 60
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getTopManualStackCard(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;

    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 68
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "checkSameManualStackCard, topManualStackCardItemInfo is null"

    .line 70
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    if-ltz p1, :cond_3

    .line 75
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    if-ne v0, p1, :cond_3

    const/4 p0, 0x1

    return p0

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    if-nez p0, :cond_4

    return v1

    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p0

    if-nez p0, :cond_5

    return v1

    .line 89
    :cond_5
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
