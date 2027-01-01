.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;
.super Ljava/lang/Object;
.source "CardFolderUtils.java"


# static fields
.field private static final ADVISER_ID:I = 0x0

.field private static final CARD_FOLDER_MAX_SPAN_X_FOR_PAD:I = 0x4

.field private static final CONTINUITY_ID_MAX:I = 0x1e

.field private static final CONTINUITY_ID_MIN:I = 0x1

.field public static final FOLDER_SPAN_TWO:I = 0x2

.field private static final ICON_MASKS:Ljava/lang/String; = "icon_masks/"

.field public static final PARAMETER_EIGHT:I = 0x8

.field private static final PARAMETER_FIFTY:I = 0x32

.field public static final PARAMETER_FIVE:I = 0x5

.field public static final PARAMETER_FOUR:I = 0x4

.field public static final PARAMETER_ONE:I = 0x1

.field private static final PARAMETER_ONE_HUNDRED:I = 0x64

.field public static final PARAMETER_SEVEN:I = 0x7

.field public static final PARAMETER_SIX:I = 0x6

.field private static final PARAMETER_TEN:I = 0xa

.field public static final PARAMETER_THR:I = 0x3

.field private static final PARAMETER_TWENTY_FOUR:I = 0x18

.field private static final PARAMETER_TWENTY_SIX:I = 0x1a

.field public static final PARAMETER_TWO:I = 0x2

.field private static final PARAMETER_TWO_HUNDRED_AND_FIFTY_FIVE:I = 0xff

.field private static final PARAMETER_TWO_POINT:F = 2.0f

.field private static final TAG:Ljava/lang/String; = "CardFolderUtils"

.field private static sCardFolderPreviewSecond:Landroid/graphics/drawable/Drawable;

.field private static sCardFolderPreviewThird:Landroid/graphics/drawable/Drawable;

.field private static sEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static synthetic $r8$lambda$8pJlX00DE2ozQywmVr7ys9GEz54(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->lambda$sortShortcutInfoList$0(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ZLP0gpea2Wk2wSa-j_jacZQgndE(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->lambda$updateAllShortcutInfoForShortCard$1(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calcOverlappedIconPositionInCardFolderIcon(II[F[ILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)[F
    .locals 10

    const/4 v0, 0x2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 727
    :cond_0
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridWidth()I

    move-result v1

    .line 728
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridHeight()I

    move-result v2

    .line 729
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getWidthAndHeightGapsData()[I

    move-result-object v3

    .line 730
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getScale(Lcom/hihonor/android/launcher/Launcher;)F

    move-result v4

    .line 731
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculatePreviewGap()F

    move-result v5

    int-to-float p0, p0

    mul-float/2addr v5, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    add-float/2addr v5, p0

    .line 733
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculatePreviewTransparentOffset()F

    move-result p0

    sub-float/2addr v5, p0

    .line 734
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getLeftGapForCardFolderIcon()F

    move-result p0

    const/4 p1, 0x0

    .line 735
    aget v6, p2, p1

    const/4 v7, 0x1

    .line 736
    aget p2, p2, v7

    .line 737
    aget v8, p3, p1

    .line 738
    aget p3, p3, v7

    .line 739
    aget v9, v3, p1

    add-int/2addr v9, v1

    mul-int/2addr v9, v8

    int-to-float v8, v9

    add-float/2addr v8, v5

    add-float/2addr v8, p0

    mul-float/2addr v8, v4

    add-float/2addr v8, v6

    .line 741
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v9

    if-eqz v9, :cond_1

    int-to-float v1, v1

    sub-float/2addr v1, v5

    sub-float/2addr v1, p0

    mul-float/2addr v1, v4

    add-float v8, v6, v1

    :cond_1
    new-array p0, v0, [F

    aput v8, p0, p1

    .line 745
    aget p1, v3, v7

    add-int/2addr v2, p1

    mul-int/2addr v2, p3

    int-to-float p1, v2

    add-float/2addr p1, v5

    .line 747
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getTopGapForCardFolderIcon()F

    move-result p3

    add-float/2addr p1, p3

    mul-float/2addr p1, v4

    add-float/2addr p2, p1

    aput p2, p0, v7

    return-object p0

    :cond_2
    :goto_0
    new-array p0, v0, [F

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static correctSpansBeforeFindingCellIfNecessary(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 2206
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    .line 2207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    if-ne v1, v2, :cond_1

    return-void

    .line 2212
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "correctSpansBeforeFindingCell, shortcutInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; Spans = ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CardFolderUtils"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v2, :cond_2

    .line 2215
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_2
    if-eq v1, v2, :cond_3

    .line 2218
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_3
    return-void
.end method

.method public static createAndAddBubbleTextView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 8

    const-string v0, "CardFolderUtils"

    if-nez p0, :cond_0

    const-string p0, "createAndAddBubbleTextView, shortCard is null"

    .line 1605
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1608
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "createAndAddBubbleTextView, shortCardItemInfo is null"

    .line 1610
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "createAndAddBubbleTextView, applicationItemInfo is null"

    .line 1614
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    const-string p0, "createAndAddBubbleTextView, cellLayout is null"

    .line 1618
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1621
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-nez v2, :cond_4

    const-string p0, "createAndAddBubbleTextView, launcher is null"

    .line 1623
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1626
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_5

    const-string p0, "createAndAddBubbleTextView, workspace is null"

    .line 1628
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1631
    :cond_5
    instance-of v4, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v4, :cond_6

    .line 1632
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    return-void

    :cond_6
    const/4 v4, 0x0

    .line 1635
    invoke-virtual {v2, p1, v4}, Lcom/hihonor/android/launcher/Launcher;->tryCreateDynamiIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    move-result-object v4

    if-nez v4, :cond_7

    const v4, 0x7f0c003c

    .line 1637
    invoke-virtual {v2, v4, p2, p1}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(ILandroid/view/ViewGroup;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v4

    .line 1639
    :cond_7
    instance-of v5, v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_8

    .line 1640
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setBubbleTextSize(Landroid/widget/TextView;)V

    .line 1645
    :cond_8
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->constructGridCellByItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/Optional;

    move-result-object v5

    .line 1646
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-nez v6, :cond_9

    return-void

    .line 1651
    :cond_9
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    .line 1654
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1660
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1661
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1662
    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 1665
    invoke-static {v2, p1, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1668
    invoke-static {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateResizeView(Landroid/view/View;)V

    goto :goto_0

    :cond_a
    const-string p0, "createBubbleTextViewAndAdd, isAddSuccess = false"

    .line 1670
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static cropRoundedCorners(Landroid/view/View;I)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "CardFolderUtils"

    const-string p1, "cropRoundedCorners, view is null"

    .line 2086
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2089
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getResources()Ljava/util/Optional;

    move-result-object v0

    .line 2090
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 2093
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    .line 2094
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils$1;

    invoke-direct {v1, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils$1;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 2100
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static getBubbleTextViewInCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;"
        }
    .end annotation

    const-string v0, "CardFolderUtils"

    if-nez p0, :cond_0

    const-string p0, "getBubbleTextViewInCardFolder, cardFolder is null"

    .line 1926
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1927
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1931
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCurrentEditContent()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "getBubbleTextViewInCardFolder, cardFolderCellLayout is null"

    .line 1933
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1934
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1936
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getBubbleTextViewInCardFolder, calculator is null"

    .line 1938
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1939
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1941
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result p0

    .line 1942
    div-int v2, p1, p0

    .line 1943
    rem-int/2addr p1, p0

    .line 1944
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getBubbleTextViewInCardFolder, cellX: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", cellY: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1945
    invoke-virtual {v1, p1, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    .line 1946
    instance-of p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez p1, :cond_3

    .line 1947
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1949
    :cond_3
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getCardCellShortcutContainerLeftAndTop(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/graphics/PointF;
    .locals 4

    if-nez p0, :cond_0

    .line 689
    new-instance p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    .line 691
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getScale(Lcom/hihonor/android/launcher/Launcher;)F

    move-result v0

    .line 692
    new-instance v1, Landroid/graphics/PointF;

    .line 693
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getLeftInDragLayer(F)F

    move-result v2

    .line 694
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellLayoutPaddingHor()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    .line 695
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getTopInDragLayer(F)F

    move-result v3

    .line 696
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellLayoutPaddingVer()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    add-float/2addr v3, p0

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public static getCardFolderCalculator(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 406
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 407
    instance-of v1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 410
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 411
    instance-of v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 414
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 415
    instance-of v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    .line 418
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCardFolderCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static getCardFolderCellX(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/FolderInfo;Z)I
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 545
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    .line 546
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 547
    instance-of v1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    .line 549
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getMaxCellXCount()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p1

    sub-int/2addr p0, p1

    sub-int v0, p0, v0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getCardFolderFromView(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;
    .locals 2

    .line 562
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 563
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-nez v0, :cond_1

    goto :goto_0

    .line 566
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 567
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 568
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 569
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v0, :cond_2

    goto :goto_0

    .line 572
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static getCardFolderFromViewIfNeeded(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 585
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 586
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 589
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    .line 590
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 591
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 592
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 595
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 596
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 597
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    :cond_2
    :goto_0
    return-object p0
.end method

.method private static getColorWithAlpha(FI)I
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    const/4 v0, 0x0

    .line 244
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0xff

    .line 243
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v0, 0xffffff

    and-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    add-int/2addr p0, p1

    return p0
.end method

.method public static getEmptyPreviewBackground(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 1027
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getEmptyPreviewDrawable()Ljava/util/Optional;

    move-result-object v0

    .line 1028
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1029
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    .line 1032
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 1036
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isConfigChanging()Z

    move-result v0

    const/16 v1, 0x32

    if-eqz v0, :cond_5

    .line 1037
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getPreviewDefaultFillColor(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sCardFolderPreviewSecond:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    .line 1041
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->tintColorOnDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sCardFolderPreviewSecond:Landroid/graphics/drawable/Drawable;

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sCardFolderPreviewSecond:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_3
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sCardFolderPreviewThird:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_4

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    .line 1047
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->tintColorOnDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sCardFolderPreviewThird:Landroid/graphics/drawable/Drawable;

    :cond_4
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sCardFolderPreviewThird:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_5
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    .line 1052
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getPreviewDefaultFillColor(I)I

    move-result p0

    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->tintColorOnDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private static getEmptyPreviewDrawable()Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1075
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1077
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 1080
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isNeedRefreshIcon()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isLoaderTaskRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1081
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "CardFolderUtils"

    const-string v1, " launcherApplication is null"

    .line 1083
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 1086
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->getRoundCornerLevel(Landroid/content/res/Resources;)Ljava/util/Optional;

    move-result-object v1

    .line 1087
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1088
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1089
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "icon_masks/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeBitmapDrawable(Landroid/content/res/Resources;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    .line 1093
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "icon_mask.png"

    invoke-static {v1, v2}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    .line 1096
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0804c1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 1098
    :cond_5
    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1099
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 1102
    :cond_6
    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 1100
    :cond_7
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getEmptyPreviewForeground(I)I
    .locals 2

    .line 1064
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 p0, 0x1a

    .line 1065
    invoke-static {p0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0

    :cond_0
    if-gtz p0, :cond_1

    .line 1068
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0

    .line 1070
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    const p0, 0x7f06006c

    goto :goto_0

    :cond_2
    const p0, 0x7f06006d

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static getFirstBubbleTextViewInCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            ">;"
        }
    .end annotation

    const-string v0, "CardFolderUtils"

    if-nez p0, :cond_0

    const-string p0, "getFirstBubbleTextViewInCardFolder, cardFolder is null"

    .line 1900
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1901
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1905
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCurrentEditContent()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getFirstBubbleTextViewInCardFolder, cardFolderCellLayout is null"

    .line 1907
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1908
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    .line 1910
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    .line 1911
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_2

    .line 1912
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1914
    :cond_2
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getFolderIcon(Landroid/view/View;)Lcom/hihonor/android/launcher/FolderIcon;
    .locals 1

    if-eqz p0, :cond_2

    .line 607
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 610
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 611
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_1

    .line 612
    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    return-object p0

    .line 614
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getFolderIcon(Landroid/view/View;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFolderMaxCellX()I
    .locals 3

    .line 1233
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "CardFolderUtils"

    if-nez v0, :cond_0

    const-string v0, "getFolderMaxCellX, launcher is null"

    .line 1235
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1238
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "getFolderMaxCellX, deviceProfile is null"

    .line 1240
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1243
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "getFolderMaxCellX, deviceResource is null"

    .line 1245
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1248
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v0

    return v0
.end method

.method public static getFolderPageIndexThatIconLocated(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/ShortcutInfo;)I
    .locals 9

    .line 1721
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "CardFolderUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "getPageIconLocatedInFolder, launcher is null"

    .line 1723
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "getPageIconLocatedInFolder, folderIcon is null"

    .line 1727
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "getPageIconLocatedInFolder, shortcutInfo is null"

    .line 1731
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1736
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "getPageIconLocatedInFolder, folder is null"

    .line 1738
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1743
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "getPageIconLocatedInFolder, folderWorkspace is null"

    .line 1745
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1748
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    .line 1751
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_b

    .line 1753
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v4

    .line 1754
    instance-of v5, v4, Lcom/hihonor/android/launcher/FolderCellLayout;

    if-nez v5, :cond_5

    goto :goto_3

    .line 1757
    :cond_5
    check-cast v4, Lcom/hihonor/android/launcher/FolderCellLayout;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_3

    .line 1761
    :cond_6
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_a

    .line 1763
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 1764
    instance-of v8, v7, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v8, :cond_7

    goto :goto_2

    .line 1767
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-ne p1, v7, :cond_9

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, -0x1

    sub-int v3, v1, v3

    :cond_8
    return v3

    :cond_9
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_b
    return v2
.end method

.method public static getIconBackground()Landroid/graphics/drawable/Drawable;
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 1127
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getEmptyPreviewDrawable()Ljava/util/Optional;

    move-result-object v0

    .line 1128
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1129
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    .line 1133
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/16 v1, 0x1a

    const-string v2, "CardFolderUtils"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "getIconBackground, launcher is null"

    .line 1135
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1136
    invoke-static {v1, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_0

    .line 1138
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "getIconBackground, resources is null"

    .line 1140
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    invoke-static {v1, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_0

    :cond_2
    const v1, 0x7f0607fe

    .line 1143
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    const/16 v2, 0x32

    .line 1146
    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->tintColorOnDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static getItemInfoForViewPopupContainer(Landroid/view/View;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 1994
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1995
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 1996
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 1998
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2000
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p0

    .line 2001
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2002
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    .line 2004
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez p0, :cond_2

    .line 2006
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2008
    :cond_2
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2009
    :cond_3
    instance-of v0, p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;

    .line 2010
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddButton;->getItemInfo()Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object p0

    .line 2011
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2013
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 2014
    instance-of v0, p0, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v0, :cond_5

    .line 2015
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2017
    :cond_5
    check-cast p0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getListAfterRemovingDuplicates(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 1530
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "CardFolderUtils"

    if-eqz v0, :cond_0

    const-string p0, "getListAfterRemovingDuplicates, shortcutInfoList is empty"

    .line 1531
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1532
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 1536
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_1

    const-string p0, "getListAfterRemovingDuplicates, applicationInfo is null"

    .line 1538
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1539
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1543
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getPopupMenuShortcutInfoList(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/List;

    move-result-object v2

    .line 1544
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "getListAfterRemovingDuplicates, popupMenuShortcutInfoList is empty"

    .line 1545
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1546
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1548
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setRealDeepShortcutCount(I)V

    .line 1549
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 1552
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 1553
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 1554
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v4, :cond_4

    .line 1556
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 1561
    :cond_4
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_5

    .line 1563
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    const-string/jumbo v5, "shortcut_id"

    .line 1568
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    :goto_1
    if-ge v6, v0, :cond_3

    .line 1570
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v7, :cond_6

    goto :goto_2

    .line 1574
    :cond_6
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_2

    .line 1578
    :cond_7
    invoke-virtual {v7, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1579
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 1580
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_8
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1587
    :cond_9
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "getListAfterRemovingDuplicates, after removing duplicates, popupMenuShortcutInfoList is empty"

    .line 1588
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1590
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v2
.end method

.method public static getOffsetHeightAndPadding()I
    .locals 4

    .line 999
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "CardFolderUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "getOffsetHeightAndPadding, launcher is null"

    .line 1001
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1004
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "getOffsetHeightAndPadding, resources is null"

    .line 1006
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1009
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v1

    .line 1010
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    const v0, 0x7f07031c

    .line 1012
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_2
    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_0
    const v0, 0x7f0701b3

    .line 1014
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static getPopupMenuShortcutInfoList(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "CardFolderUtils"

    if-nez p0, :cond_0

    const-string p0, "getPopupMenuShortcutInfoList, applicationInfo is null"

    .line 1472
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1473
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1475
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "getPopupMenuShortcutInfoList, launcher is null"

    .line 1477
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1478
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1480
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "getPopupMenuShortcutInfoList, popupDataProvider is null"

    .line 1482
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1483
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1488
    :cond_2
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getNotificationKeys(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object v0

    .line 1489
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->dealOucKey(Ljava/util/List;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object v0

    .line 1492
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getShortcutCompatList(Lcom/hihonor/android/launcher/popup/PopupDataProvider;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/List;

    move-result-object p0

    .line 1494
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 1495
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    if-eqz v0, :cond_3

    .line 1497
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->getShortcutId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 1500
    :goto_0
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/popup/PopupPopulator;->sortAndFilterShortcuts(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1501
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1502
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1506
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1507
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    if-nez v2, :cond_5

    goto :goto_1

    .line 1511
    :cond_5
    invoke-static {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->createDeepShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v4

    .line 1514
    invoke-static {v2, v1, v3}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 1517
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public static getPreviewDefaultFillColor(I)I
    .locals 2

    .line 1112
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 p0, 0x1a

    const/4 v0, 0x0

    .line 1113
    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0

    .line 1115
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const p0, 0x7f06006a

    goto :goto_0

    :cond_1
    const p0, 0x7f06006b

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;Z)I
    .locals 1

    const/4 v0, 0x1

    .line 2230
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;ZZ)I

    move-result p0

    return p0
.end method

.method public static getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;ZZ)I
    .locals 1

    if-eqz p1, :cond_0

    .line 2244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eqz p2, :cond_1

    .line 2246
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getRealShortcutCount()I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :cond_1
    :goto_0
    return p1
.end method

.method public static getRowsAndColumns(Landroid/content/Context;II)Landroid/graphics/Point;
    .locals 1

    const/4 v0, -0x1

    .line 773
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumns(Landroid/content/Context;III)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public static getRowsAndColumns(Landroid/content/Context;III)Landroid/graphics/Point;
    .locals 2

    .line 787
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    if-nez p0, :cond_0

    return-object v0

    .line 791
    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_1

    .line 792
    invoke-static {p0, v0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumnsForPad(Landroid/content/Context;Landroid/graphics/Point;III)V

    goto :goto_0

    .line 794
    :cond_1
    invoke-static {p0, v0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumnsForPhone(Landroid/content/Context;Landroid/graphics/Point;III)V

    :goto_0
    return-object v0
.end method

.method private static getRowsAndColumnsForCardFolder4Pad(Landroid/content/Context;Landroid/graphics/Point;II)V
    .locals 0

    .line 930
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 931
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumnsForCardFolder4PadLandscape(Landroid/graphics/Point;II)V

    goto :goto_0

    .line 933
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumnsForCardFolder4PadPortrait(Landroid/graphics/Point;II)V

    :goto_0
    return-void
.end method

.method private static getRowsAndColumnsForCardFolder4PadLandscape(Landroid/graphics/Point;II)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    if-ne p2, v1, :cond_0

    .line 939
    invoke-virtual {p0, v2, v0}, Landroid/graphics/Point;->set(II)V

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x5

    if-ne p1, v2, :cond_1

    if-ne p2, v0, :cond_1

    .line 941
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Point;->set(II)V

    goto/16 :goto_0

    :cond_1
    const/4 v4, 0x7

    const/4 v5, 0x4

    if-ne p1, v2, :cond_2

    if-ne p2, v5, :cond_2

    .line 943
    invoke-virtual {p0, v2, v4}, Landroid/graphics/Point;->set(II)V

    goto/16 :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    if-ne p2, v2, :cond_3

    .line 945
    invoke-virtual {p0, v5, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_3
    if-ne p1, v1, :cond_4

    if-ne p2, v1, :cond_4

    .line 947
    invoke-virtual {p0, v5, v0}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_4
    if-ne p1, v1, :cond_5

    if-ne p2, v0, :cond_5

    .line 949
    invoke-virtual {p0, v5, v3}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_5
    if-ne p1, v1, :cond_6

    if-ne p2, v5, :cond_6

    .line 951
    invoke-virtual {p0, v5, v4}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_6
    const/4 v3, 0x6

    if-ne p1, v0, :cond_7

    if-ne p2, v2, :cond_7

    .line 953
    invoke-virtual {p0, v3, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_7
    if-ne p1, v0, :cond_8

    if-ne p2, v1, :cond_8

    .line 955
    invoke-virtual {p0, v3, v0}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_8
    const/16 v3, 0x8

    if-ne p1, v5, :cond_9

    if-ne p2, v2, :cond_9

    .line 957
    invoke-virtual {p0, v3, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_9
    if-ne p1, v5, :cond_a

    if-ne p2, v1, :cond_a

    .line 959
    invoke-virtual {p0, v3, v0}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    .line 961
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getRowsAndColumnsForPad, not Landscape, spanX = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", spanY = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardFolderUtils"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static getRowsAndColumnsForCardFolder4PadPortrait(Landroid/graphics/Point;II)V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    if-ne p2, v1, :cond_0

    .line 967
    invoke-virtual {p0, v2, v0}, Landroid/graphics/Point;->set(II)V

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x6

    const/4 v4, 0x3

    if-ne p1, v2, :cond_1

    if-ne p2, v4, :cond_1

    .line 969
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Point;->set(II)V

    goto/16 :goto_0

    :cond_1
    const/16 v5, 0x8

    if-ne p1, v2, :cond_2

    if-ne p2, v0, :cond_2

    .line 971
    invoke-virtual {p0, v2, v5}, Landroid/graphics/Point;->set(II)V

    goto/16 :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    if-ne p2, v2, :cond_3

    .line 973
    invoke-virtual {p0, v4, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_3
    if-ne p1, v1, :cond_4

    if-ne p2, v1, :cond_4

    .line 975
    invoke-virtual {p0, v4, v0}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_4
    if-ne p1, v1, :cond_5

    if-ne p2, v4, :cond_5

    .line 977
    invoke-virtual {p0, v4, v3}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_5
    if-ne p1, v1, :cond_6

    if-ne p2, v0, :cond_6

    .line 979
    invoke-virtual {p0, v4, v5}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_6
    const/4 v3, 0x5

    if-ne p1, v4, :cond_7

    if-ne p2, v2, :cond_7

    .line 981
    invoke-virtual {p0, v3, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_7
    if-ne p1, v4, :cond_8

    if-ne p2, v1, :cond_8

    .line 983
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_8
    const/4 v3, 0x7

    if-ne p1, v0, :cond_9

    if-ne p2, v2, :cond_9

    .line 985
    invoke-virtual {p0, v3, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_9
    if-ne p1, v0, :cond_a

    if-ne p2, v1, :cond_a

    .line 987
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    .line 989
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getRowsAndColumnsForPad, Portrait, spanX = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", spanY = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardFolderUtils"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static getRowsAndColumnsForCardFolder4Phone(Landroid/graphics/Point;III)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    if-ne p2, v0, :cond_0

    .line 903
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Point;->set(II)V

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x5

    if-ne p1, v2, :cond_1

    if-ne p2, v1, :cond_1

    .line 905
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Point;->set(II)V

    goto/16 :goto_0

    :cond_1
    const/4 v4, 0x7

    const/4 v5, 0x4

    if-ne p1, v2, :cond_2

    if-ne p2, v5, :cond_2

    .line 907
    invoke-virtual {p0, v2, v4}, Landroid/graphics/Point;->set(II)V

    goto/16 :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    if-ne p2, v2, :cond_3

    .line 909
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_3
    if-ne p1, v0, :cond_4

    if-ne p2, v0, :cond_4

    .line 911
    invoke-virtual {p0, v1, v1}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_4
    if-ne p1, v0, :cond_5

    if-ne p2, v1, :cond_5

    .line 913
    invoke-virtual {p0, v1, v3}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_5
    if-ne p1, v0, :cond_6

    if-ne p2, v5, :cond_6

    .line 915
    invoke-virtual {p0, v1, v4}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_6
    if-ne p1, v1, :cond_7

    if-ne p2, v2, :cond_7

    .line 917
    invoke-virtual {p0, v5, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_7
    if-ne p1, v1, :cond_8

    if-ne p2, v0, :cond_8

    .line 919
    invoke-virtual {p0, v5, v1}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_8
    const/4 v3, 0x6

    if-ne p1, p3, :cond_9

    if-ne p2, v2, :cond_9

    .line 921
    invoke-virtual {p0, v3, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_9
    if-ne p1, p3, :cond_a

    if-ne p2, v0, :cond_a

    .line 923
    invoke-virtual {p0, v3, v1}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    .line 925
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getRowsAndColumnsForPhone, spanX = "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", spanY = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardFolderUtils"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static getRowsAndColumnsForPad(Landroid/content/Context;Landroid/graphics/Point;III)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-nez p1, :cond_1

    .line 840
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    :cond_1
    if-eq p4, v0, :cond_2

    .line 843
    invoke-static {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumnsForShortcut4Pad(Landroid/graphics/Point;III)V

    goto :goto_0

    .line 845
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumnsForCardFolder4Pad(Landroid/content/Context;Landroid/graphics/Point;II)V

    :goto_0
    return-void
.end method

.method public static getRowsAndColumnsForPhone(Landroid/content/Context;Landroid/graphics/Point;III)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-nez p1, :cond_1

    .line 814
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    :cond_1
    if-eq p4, v0, :cond_2

    .line 817
    invoke-static {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumnsForShortcut4Phone(Landroid/graphics/Point;III)V

    goto :goto_0

    .line 819
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    .line 820
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result p0

    .line 821
    invoke-static {p1, p2, p3, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumnsForCardFolder4Phone(Landroid/graphics/Point;III)V

    :goto_0
    return-void
.end method

.method private static getRowsAndColumnsForShortcut4Pad(Landroid/graphics/Point;III)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    if-ne p2, v1, :cond_1

    if-ge p3, v1, :cond_0

    .line 877
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    .line 879
    :cond_0
    invoke-virtual {p0, v2, v0}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_3

    if-ne p2, v2, :cond_3

    if-ge p3, v1, :cond_2

    .line 883
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    .line 885
    :cond_2
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_3
    if-ne p1, v1, :cond_4

    if-ne p2, v1, :cond_4

    .line 888
    invoke-virtual {p0, v1, v1}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_4
    if-ne p1, v0, :cond_6

    if-ne p2, v2, :cond_6

    const/4 p1, 0x4

    if-ge p3, p1, :cond_5

    .line 891
    invoke-virtual {p0, p1, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x5

    .line 893
    invoke-virtual {p0, p1, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    .line 896
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getRowsAndColumnsForPad, isShortCard = true, spanX = "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", spanY = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardFolderUtils"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static getRowsAndColumnsForShortcut4Phone(Landroid/graphics/Point;III)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    if-ne p2, v1, :cond_1

    if-ge p3, v1, :cond_0

    .line 852
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    .line 854
    :cond_0
    invoke-virtual {p0, v2, v0}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_3

    if-ne p2, v2, :cond_3

    if-ge p3, v1, :cond_2

    .line 858
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    .line 860
    :cond_2
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_3
    if-ne p1, v1, :cond_4

    if-ne p2, v1, :cond_4

    .line 863
    invoke-virtual {p0, v1, v1}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_4
    const/4 p3, 0x4

    if-ne p1, v0, :cond_5

    if-ne p2, v2, :cond_5

    .line 865
    invoke-virtual {p0, p3, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_5
    if-ne p1, p3, :cond_6

    if-ne p2, v2, :cond_6

    const/4 p1, 0x5

    .line 867
    invoke-virtual {p0, p1, v2}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    .line 869
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getRowsAndColumnsForPhone, isShortCard = true, spanX = "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", spanY = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardFolderUtils"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static getScale(Lcom/hihonor/android/launcher/Launcher;)F
    .locals 1

    if-eqz p0, :cond_1

    .line 706
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 709
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static getScaleIfEdit(Lcom/hihonor/android/launcher/Launcher;)F
    .locals 1

    if-eqz p0, :cond_1

    .line 675
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 678
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static getSelectedItemViewPressBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2070
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getResources()Ljava/util/Optional;

    move-result-object v0

    .line 2071
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2074
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    const v1, 0x7f080ad8

    .line 2075
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static getShortCardItemInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "CardFolderUtils"

    if-nez p0, :cond_0

    const-string p0, "getShortCardItemInfo, shortcutInfo is null"

    .line 1878
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1879
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1881
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1882
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1884
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez p0, :cond_2

    const-string p0, "getShortCardItemInfo, folderInfo is null"

    .line 1886
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1887
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1889
    :cond_2
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getShortcutInfoIfNecessary(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1978
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 1979
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xf

    if-ne v1, v2, :cond_0

    .line 1980
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 1981
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static getViewPositionInCardFolder(IILandroid/view/View;ZLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)[I
    .locals 13

    move-object v0, p2

    move/from16 v1, p3

    const-string v2, "CardFolderUtils"

    const/4 v3, 0x0

    if-nez p5, :cond_0

    const-string v0, "getViewPositionInCardFolder, calculator is null"

    .line 435
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v3, [I

    return-object v0

    .line 440
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-nez v4, :cond_1

    new-array v0, v3, [I

    return-object v0

    .line 444
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 445
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v5, :cond_2

    goto/16 :goto_1

    .line 448
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v5, :cond_3

    new-array v0, v3, [I

    return-object v0

    .line 452
    :cond_3
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v6

    if-nez v6, :cond_4

    new-array v0, v3, [I

    return-object v0

    .line 456
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v6, :cond_5

    new-array v0, v3, [I

    return-object v0

    .line 459
    :cond_5
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v0, "getViewPositionInCardFolder, folderInfo is null"

    .line 461
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v3, [I

    return-object v0

    .line 464
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v0, "getViewPositionInCardFolder, launcher is null"

    .line 466
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v3, [I

    return-object v0

    .line 469
    :cond_7
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v8

    if-nez v8, :cond_8

    const-string v0, "getViewPositionInCardFolder, deviceProfile is null"

    .line 471
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v3, [I

    return-object v0

    .line 474
    :cond_8
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v8

    if-nez v8, :cond_9

    const-string v0, "getViewPositionInCardFolder, deviceResource is null"

    .line 476
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v3, [I

    return-object v0

    .line 481
    :cond_9
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result v2

    .line 484
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    .line 485
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxRows()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    .line 488
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v8

    .line 489
    invoke-static {}, Lcom/hihonor/android/launcher/FolderIcon;->getDefaultPerPageMaxNum()I

    move-result v11

    .line 490
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v12

    if-eqz v12, :cond_b

    .line 491
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v12

    if-lez v12, :cond_a

    .line 492
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v8

    .line 494
    :cond_a
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/Folder;->getPerPageMaxNum()I

    move-result v12

    if-lez v12, :cond_b

    .line 495
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v11

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/Folder;->getPerPageMaxNum()I

    move-result v11

    .line 501
    :cond_b
    instance-of v12, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v12, :cond_c

    .line 502
    move-object v12, v0

    check-cast v12, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v12

    mul-int/2addr v8, p1

    add-int/2addr v8, p0

    .line 509
    invoke-static {v5, v12}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getFolderPageIndexThatIconLocated(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result v12

    mul-int/2addr v12, v11

    add-int/2addr v8, v12

    .line 510
    rem-int v11, v8, v2

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 511
    div-int/2addr v8, v2

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_c
    if-eqz v1, :cond_e

    .line 514
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v9

    .line 515
    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    move v3, v2

    goto :goto_0

    :cond_e
    move v3, v9

    .line 519
    :goto_0
    invoke-static {v5, v6, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderCellX(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/FolderInfo;Z)I

    move-result v0

    .line 520
    invoke-static {v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    mul-int/2addr v0, v1

    .line 521
    invoke-static {v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    .line 522
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    .line 523
    invoke-static {v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getStatusBarHeight()F

    move-result v1

    float-to-int v1, v1

    .line 524
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getWorkspaceTopPaddingOffset()I

    move-result v2

    add-int/2addr v1, v2

    .line 525
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-static {v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v8

    float-to-int v8, v8

    mul-int/2addr v2, v8

    add-int/2addr v1, v2

    .line 526
    invoke-static {v7}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutVerticalPaddingTop()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    .line 527
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridWidth()I

    move-result v2

    .line 528
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridHeight()I

    move-result v7

    .line 529
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    .line 530
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 533
    invoke-virtual/range {p4 .. p4}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v9

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v6

    mul-int/2addr v9, v6

    .line 534
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v6

    mul-int/2addr v2, v3

    add-int/2addr v0, v2

    add-int/2addr v0, v8

    sub-int/2addr v9, v6

    int-to-float v2, v9

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v7, v10

    add-int/2addr v1, v7

    add-int/2addr v1, v4

    .line 537
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0

    :cond_f
    :goto_1
    new-array v0, v3, [I

    return-object v0
.end method

.method public static isCardFolderOrShortcutCard(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 3

    .line 2260
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 2263
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_0

    .line 2264
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/16 v0, 0xf

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isCardFolderSpan(Landroid/util/AttributeSet;Landroid/content/ContentValues;)Z
    .locals 6

    const-string/jumbo v0, "spanX"

    .line 628
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "spanY"

    .line 629
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    .line 633
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 634
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    move v1, v3

    .line 636
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isCardFolderSpan, exception = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "CardFolderUtils"

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v3

    :goto_1
    if-eqz p1, :cond_0

    .line 639
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 640
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    if-lt v1, v3, :cond_1

    if-lt p0, v3, :cond_1

    mul-int/2addr v1, p0

    if-le v1, v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    return v3
.end method

.method public static isFolderIconType(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 2

    .line 365
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_1

    .line 366
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 367
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isInCardFolder(Landroid/view/View;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 377
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 380
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isInFolder(Landroid/view/View;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 390
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 393
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/FolderCellLayout;

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isLiveFolder(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 4

    .line 283
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 286
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 290
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    return v3

    .line 293
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    .line 294
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 297
    :cond_3
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    if-lt v0, v3, :cond_4

    const/16 v2, 0x1e

    if-le v0, v2, :cond_5

    .line 300
    :cond_4
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderId(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move v1, v3

    :cond_6
    return v1
.end method

.method public static isLiveFolder(Ljava/lang/String;)Z
    .locals 3

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 313
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 316
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-lt p0, v0, :cond_3

    const/16 v2, 0x1e

    if-gt p0, v2, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    return v1
.end method

.method public static isLiveFolderByAppIdForWisdomLayout(Ljava/lang/String;)Z
    .locals 4

    .line 349
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 352
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_1

    const/16 v3, 0x1e

    if-le v0, v3, :cond_2

    .line 354
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderId(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public static isLiveFolderForWisdomLayout(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 2

    .line 328
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 331
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 335
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    .line 338
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    .line 339
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolderByAppIdForWisdomLayout(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isShortCard(Landroid/view/View;)Z
    .locals 2

    .line 1959
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1962
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 1963
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 1967
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/16 v0, 0xf

    if-ne p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isShortcutInShortCard(J)Z
    .locals 1

    .line 1865
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p0, :cond_0

    .line 1866
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/16 p1, 0xf

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "CardFolderUtils"

    const-string v0, "isShortcutInShortCard, shortcutInfo is null"

    .line 1850
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 1853
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(J)Z

    move-result p0

    return p0
.end method

.method public static isSpansValidForCardFolder(Lcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 5

    .line 1811
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "CardFolderUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "isSpansValidForCardFolder, launcherApplication is null"

    .line 1813
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "isSpansValidForCardFolder, spans is null"

    .line 1817
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1820
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "isSpansValidForCardFolder, spans is invalid"

    .line 1821
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1824
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    .line 1825
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_3

    if-eq p0, v3, :cond_f

    :cond_3
    if-ne v0, v3, :cond_4

    if-eq p0, v1, :cond_f

    :cond_4
    if-ne v0, v3, :cond_5

    if-eq p0, v3, :cond_f

    :cond_5
    const/4 v4, 0x3

    if-ne v0, v1, :cond_6

    if-eq p0, v4, :cond_f

    :cond_6
    if-ne v0, v4, :cond_7

    if-eq p0, v1, :cond_f

    :cond_7
    if-ne v0, v3, :cond_8

    if-eq p0, v4, :cond_f

    :cond_8
    if-ne v0, v4, :cond_9

    if-eq p0, v3, :cond_f

    :cond_9
    const/4 v4, 0x4

    if-ne v0, v4, :cond_a

    if-eq p0, v1, :cond_f

    :cond_a
    if-ne v0, v1, :cond_b

    if-eq p0, v4, :cond_f

    :cond_b
    if-ne v0, v3, :cond_c

    if-eq p0, v4, :cond_f

    :cond_c
    if-ne v0, v4, :cond_d

    if-eq p0, v3, :cond_f

    :cond_d
    const/4 v4, 0x5

    if-ne v0, v4, :cond_e

    if-eq p0, v1, :cond_f

    :cond_e
    if-ne v0, v4, :cond_10

    if-ne p0, v3, :cond_10

    :cond_f
    move v2, v1

    :cond_10
    return v2
.end method

.method public static isSpansValidForShortCard(Lcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 4

    const-string v0, "CardFolderUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isSpansValidForShortCard, spans is null"

    .line 1787
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1790
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "isSpansValidForShortCard, spans is invalid"

    .line 1791
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1794
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    .line 1795
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    if-eq p0, v2, :cond_6

    :cond_2
    if-ne v0, v2, :cond_3

    if-eq p0, v3, :cond_6

    :cond_3
    if-ne v0, v2, :cond_4

    if-eq p0, v2, :cond_6

    :cond_4
    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    if-eq p0, v3, :cond_6

    :cond_5
    const/4 v2, 0x4

    if-ne v0, v2, :cond_7

    if-ne p0, v3, :cond_7

    :cond_6
    move v1, v3

    :cond_7
    return v1
.end method

.method public static isSupportManualResize()Z
    .locals 1

    .line 2109
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isNewSimpleModeOn()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isValidCardFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 652
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    .line 653
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isValidFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 663
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 664
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 665
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static synthetic lambda$sortShortcutInfoList$0(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I
    .locals 6

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    const/4 p0, -0x1

    return p0

    .line 169
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    mul-int/lit8 v4, v4, 0xa

    int-to-long v4, v4

    add-long/2addr v0, v4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    int-to-long v4, p0

    add-long/2addr v0, v4

    long-to-int p0, v0

    .line 171
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    mul-long/2addr v0, v2

    .line 172
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int p1, v0

    .line 168
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$updateAllShortcutInfoForShortCard$1(Ljava/util/List;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    .line 1223
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static recycleBg()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sEmptyPreviewBackground:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static removeViewFromDragLayer(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "CardFolderUtils"

    const-string/jumbo v0, "removeViewFromDragLayer, viewToBeRemoved is null"

    .line 2028
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2031
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2032
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2033
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->removeViewsFromDragLayer(Ljava/util/List;)V

    return-void
.end method

.method public static removeViewsFromDragLayer(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 2042
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "CardFolderUtils"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "removeViewsFromDragLayer, removedViewList is empty"

    .line 2043
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2046
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "removeViewsFromDragLayer, launcher is null"

    .line 2048
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2051
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "removeViewsFromDragLayer, dragLayer is null"

    .line 2053
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2056
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_3

    goto :goto_0

    .line 2060
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static sortShortcutInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 156
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "CardFolderUtils"

    const-string/jumbo v0, "sortShortcutInfoList, shortcutInfoList is empty"

    .line 157
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 160
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void
.end method

.method public static tintColorOnDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 190
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const-string v3, "CardFolderUtils"

    if-nez v2, :cond_0

    const-string/jumbo v1, "tintColorOnDrawable, launcher is null"

    .line 192
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 195
    :cond_0
    instance-of v4, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_8

    move-object v4, v0

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 199
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_1

    const-string/jumbo v1, "tintColorOnDrawable, originalBitmap is null"

    .line 201
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 204
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    .line 205
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    if-lez v13, :cond_7

    if-gtz v14, :cond_2

    goto/16 :goto_2

    .line 210
    :cond_2
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v14, v3}, Lcom/hihonor/android/launcher/IconBitmapUtils;->createBitmap(IILandroid/graphics/Bitmap$Config;)Ljava/util/Optional;

    move-result-object v3

    .line 211
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_3

    return-object v0

    .line 214
    :cond_3
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    mul-int v3, v13, v14

    .line 217
    new-array v15, v3, [I

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v15

    move v8, v13

    move v11, v13

    move v12, v14

    .line 218
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 221
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_6

    .line 225
    aget v6, v15, v5

    .line 226
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    move/from16 v7, p2

    if-lt v6, v7, :cond_4

    .line 228
    aput v1, v15, v5

    goto :goto_1

    :cond_4
    if-lez v6, :cond_5

    int-to-float v6, v6

    int-to-float v8, v4

    mul-float/2addr v6, v8

    const v8, 0x477e0100    # 65025.0f

    div-float/2addr v6, v8

    .line 230
    invoke-static {v6, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getColorWithAlpha(FI)I

    move-result v6

    aput v6, v15, v5

    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 236
    :cond_6
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v15

    move v7, v13

    move v10, v13

    move v11, v14

    move-object v13, v3

    .line 237
    invoke-virtual/range {v4 .. v13}, Landroid/graphics/Canvas;->drawBitmap([IIIIIIIZLandroid/graphics/Paint;)V

    .line 238
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 239
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1

    :cond_7
    :goto_2
    const-string/jumbo v1, "tintColorOnDrawable, width or height is <= 0"

    .line 207
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    const-string/jumbo v1, "tintColorOnDrawable, !(drawable instanceof BitmapDrawable)"

    .line 196
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static updateAllShortcutInfoForShortCard(Lcom/hihonor/android/launcher/FolderInfo;)Z
    .locals 12

    const-string v0, "CardFolderUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateAllShortcutInfo, folderInfo is null"

    .line 1168
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1171
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v2

    .line 1172
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p0, "updateAllShortcutInfo, shortcutInfoList is empty"

    .line 1173
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1178
    :cond_1
    new-instance v3, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 1181
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo p0, "updateAllShortcutInfo, remove all null, shortcutInfoList is empty"

    .line 1182
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1187
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 1188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {p0, v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;Z)I

    move-result v6

    .line 1187
    invoke-static {v0, v3, v4, v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumns(Landroid/content/Context;III)Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 1189
    iget v3, v0, Landroid/graphics/Point;->x:I

    if-gt v3, v5, :cond_3

    iget v4, v0, Landroid/graphics/Point;->y:I

    if-gt v4, v5, :cond_3

    goto/16 :goto_2

    .line 1193
    :cond_3
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 1196
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getFolderMaxCellX()I

    move-result v4

    .line 1197
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 1198
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v6

    if-lez v6, :cond_4

    .line 1199
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v4

    :cond_4
    if-gtz v4, :cond_5

    move v4, v3

    .line 1206
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1207
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    if-ge v1, v6, :cond_7

    mul-int v7, v3, v0

    if-lt v1, v7, :cond_6

    goto :goto_1

    .line 1215
    :cond_6
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1216
    rem-int v8, v1, v4

    .line 1217
    div-int v9, v1, v4

    const-wide/16 v10, 0x0

    .line 1218
    invoke-virtual {v7, v10, v11}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v8

    invoke-virtual {v8, v9}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1221
    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1223
    :cond_7
    :goto_1
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return v5

    :cond_8
    :goto_2
    return v1
.end method

.method public static updateCardFolderAnimPara()V
    .locals 0

    .line 754
    invoke-static {}, Lcom/hihonor/android/launcher/FolderIcon;->updateAnimParam()V

    .line 755
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->updateOpenCardfolderAniPara()V

    .line 756
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->updateCloseCardfolderAniPara()V

    .line 757
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->updateFolderToCardFolderAniPara()V

    .line 758
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->updateAnimParam()V

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->updateOpenCardFolderAniParas()V

    .line 760
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->updateCloseCardFolderAniParas()V

    return-void
.end method

.method public static updateCardFolderDataToCloudFolder(Landroid/content/ContentResolver;)V
    .locals 8

    const-string v0, "CardFolderUtils"

    if-eqz p0, :cond_1

    .line 256
    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 257
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "itemType"

    const/4 v3, 0x3

    .line 259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 258
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v2, "spanX"

    const/4 v4, 0x1

    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v2, "spanY"

    .line 261
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 263
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v2

    const-string v5, "itemType = ? and cast(appId as INTERGER) BETWEEN ? AND ?"

    new-array v3, v3, [Ljava/lang/String;

    const/16 v6, 0xa

    .line 265
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v3, v7

    const-string v6, "0"

    aput-object v6, v3, v4

    const/16 v4, 0x1e

    .line 266
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    .line 263
    invoke-virtual {p0, v2, v1, v5, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "updateCardFolderDataToCloudFolder. Failed."

    .line 270
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "updateCardFolderDataToCloudFolder. Query failed."

    .line 268
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static updateCardFolderToSmallerNearestSize(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 10

    const-string v0, "CardFolderUtils"

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateCardFolderToSmallerNearestSize, folderInfo is null"

    .line 2122
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2127
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    return-void

    .line 2130
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "updateCardFolderToSmallerNearestSize, launcherApplication is null"

    .line 2132
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2137
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    .line 2138
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    const-string v4, ", Original Spans = ["

    const-string v5, "]"

    const-string v6, ", "

    const-string/jumbo v7, "updateCardFolderToSmallerNearestSize, folderInfo = "

    const/4 v8, 0x1

    if-lt v2, v8, :cond_b

    if-lt v3, v8, :cond_b

    mul-int v9, v2, v3

    if-gt v9, v8, :cond_3

    goto/16 :goto_2

    .line 2146
    :cond_3
    new-instance v9, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v9, v2, v3}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-static {v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isSpansValidForCardFolder(Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v9

    if-eqz v9, :cond_4

    return-void

    .line 2149
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    if-le v3, v4, :cond_5

    move v3, v4

    :cond_5
    const-string v9, ", Modified Spans = ["

    if-ne v3, v8, :cond_7

    if-le v2, v4, :cond_6

    move v2, v4

    .line 2165
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2167
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2168
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateItemInfoInDatabase(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void

    .line 2175
    :cond_7
    sget-boolean v5, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v5, :cond_8

    const/4 v1, 0x4

    goto :goto_0

    .line 2179
    :cond_8
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    :goto_0
    if-lt v2, v1, :cond_9

    move v2, v1

    goto :goto_1

    :cond_9
    if-le v2, v4, :cond_a

    move v2, v4

    .line 2186
    :cond_a
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "], cardFolderMaxSpanX = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2189
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2190
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateItemInfoInDatabase(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void

    .line 2142
    :cond_b
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static updateFolderInfoForShortCardSizeChanged(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 7

    const/4 v0, 0x0

    const-string v1, "CardFolderUtils"

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateFolderInfoForShortCardSizeChanged, shortCardInfo is null"

    .line 1326
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1329
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v2

    .line 1330
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p0, "updateFolderInfoForShortCardSizeChanged, shortcutInfoList is empty"

    .line 1331
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1336
    :cond_1
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo p0, "updateFolderInfoForShortCardSizeChanged, Spans not change or change is invalid"

    .line 1337
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1342
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    .line 1343
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v5

    const/4 v6, 0x1

    invoke-static {p0, v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;Z)I

    move-result p0

    .line 1342
    invoke-static {v3, v4, v5, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumns(Landroid/content/Context;III)Landroid/graphics/Point;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 1344
    iget v3, p0, Landroid/graphics/Point;->x:I

    if-gt v3, v6, :cond_3

    iget v4, p0, Landroid/graphics/Point;->y:I

    if-gt v4, v6, :cond_3

    goto :goto_0

    .line 1349
    :cond_3
    iget p0, p0, Landroid/graphics/Point;->y:I

    mul-int/2addr v3, p0

    .line 1355
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSizeLarger(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1356
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateFolderInfoForShortCardSizeLarger(Ljava/util/List;I)Z

    move-result p0

    return p0

    .line 1358
    :cond_4
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateFolderInfoForShortCardSizeSmaller(Ljava/util/List;I)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    const-string/jumbo p0, "updateFolderInfoForShortCardSizeChanged, point is null or invalid"

    .line 1345
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static updateFolderInfoForShortCardSizeLarger(Ljava/util/List;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;I)Z"
        }
    .end annotation

    .line 1372
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "CardFolderUtils"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "updateFolderInfoForShortCardSizeLarger, shortcutInfoList is empty"

    .line 1373
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1376
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    .line 1380
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateFolderInfoForShortCardSizeLarger, maxIconCount = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", size = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1385
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getListAfterRemovingDuplicates(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 1386
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo p0, "updateFolderInfoForShortCardSizeLarger, listAfterRemovingDuplicates is empty"

    .line 1387
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1392
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr p1, v0

    if-ge v4, p1, :cond_3

    .line 1399
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateFolderInfoForShortCardSizeLarger, totalCount = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delta = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    :goto_0
    if-ge v2, p1, :cond_5

    .line 1405
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_4

    goto :goto_1

    .line 1409
    :cond_4
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static updateFolderInfoForShortCardSizeSmaller(Ljava/util/List;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;I)Z"
        }
    .end annotation

    .line 1424
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "CardFolderUtils"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "updateFolderInfoForShortCardSizeSmaller, shortcutInfoList is empty"

    .line 1425
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1428
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 1432
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateFolderInfoForShortCardSizeSmaller, maxIconCount = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", size = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1438
    :cond_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 1441
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :goto_0
    if-ge v2, p1, :cond_2

    .line 1445
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1449
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_5

    .line 1450
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez p1, :cond_3

    goto :goto_2

    .line 1454
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1456
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_4
    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static updateFolderInfoInDatabase(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 4

    const-string v0, "CardFolderUtils"

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateShortCardAndItsChildrenItemInfoInDatabase, shortCardItemInfo is null"

    .line 1258
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1261
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateItemInfoInDatabase(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1262
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xf

    if-ne v1, v2, :cond_3

    .line 1263
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v1

    .line 1264
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "updateShortCardAndItsChildrenItemInfoInDatabase, shortcutInfoList is empty"

    .line 1265
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1268
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    .line 1269
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_2

    goto :goto_0

    .line 1273
    :cond_2
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1274
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateItemInfoInDatabase(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static updateItemInfoInDatabase(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 1286
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateItemInfoInDatabase(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    return-void
.end method

.method public static updateItemInfoInDatabase(Lcom/hihonor/android/launcher/ItemInfo;Z)V
    .locals 3

    .line 1296
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->constructGridCellByItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1300
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p0, v0, v2, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;ZZ)V

    return-void
.end method

.method public static updateResizeView(Landroid/view/View;)V
    .locals 3

    .line 1687
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "CardFolderUtils"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateResizeView, launcher is null"

    .line 1689
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1692
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateResizeView, dragLayer is null"

    .line 1694
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1697
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->getBaseResizeFrame()Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;

    move-result-object v0

    .line 1698
    instance-of v2, v0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;

    if-nez v2, :cond_2

    const-string/jumbo p0, "updateResizeView, !(baseResizeFrame instanceof FolderAndShortcutResizeFrame)"

    .line 1699
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1702
    :cond_2
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;->setResizeView(Landroid/view/View;)V

    .line 1703
    invoke-interface {v0}, Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "updateResizeView, resizeFrame is null"

    .line 1705
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1708
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
