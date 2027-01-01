.class public Lcom/hihonor/android/launcher/foldable/FoldableState;
.super Ljava/lang/Object;
.source "FoldableState.java"


# static fields
.field public static final HW_FOLD_DISP:Ljava/lang/String;

.field public static sFoldingPartScreenWidth:I

.field public static sIsFoldScreenDevice:Z

.field public static sIsLandscapeInwardDevice:Z

.field public static sMaxScreenSize:I

.field public static sScreenFoldEdgeWidth:I

.field public static sScreenFoldFullHeight:I

.field public static sScreenFoldFullWidth:I

.field public static sScreenFoldMainHeight:I

.field public static sScreenFoldMainLogicalHeight:I

.field public static sScreenFoldMainLogicalWidth:I

.field public static sScreenFoldMainWidth:I

.field public static sScreenFoldRealFullHeight:I

.field public static sScreenFoldSubWidth:I

.field public static sVerticalInwardFoldDevice:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.config.fold_disp"

    .line 98
    invoke-static {v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->HW_FOLD_DISP:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sIsFoldScreenDevice:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sVerticalInwardFoldDevice:Z

    .line 106
    invoke-static {}, Lcom/hihonor/android/fsm/FoldScreenManagerEx;->getFoldScreenType()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    sput-boolean v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sIsLandscapeInwardDevice:Z

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->resolveScreenSize()V

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->resolveMaxScreenSize()V

    return-void
.end method

.method public static getCoordinateOffsetInDoubleScreenMode()I
    .locals 2

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldFullWidth:I

    sget v1, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldMainWidth:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public static getMaxScreenSize()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sMaxScreenSize:I

    return v0
.end method

.method public static getScreenFoldFullHeight()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldFullHeight:I

    return v0
.end method

.method public static getScreenFoldFullWidth()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldFullWidth:I

    return v0
.end method

.method public static getScreenFoldMainHeight()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldMainHeight:I

    return v0
.end method

.method public static getScreenFoldMainLogicalHeight()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldMainLogicalHeight:I

    return v0
.end method

.method public static getScreenFoldMainLogicalWidth()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldMainLogicalWidth:I

    return v0
.end method

.method public static getScreenFoldMainWidth()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldMainWidth:I

    return v0
.end method

.method public static getScreenFoldSubWidth()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldSubWidth:I

    return v0
.end method

.method public static isFoldableDevice()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sIsFoldScreenDevice:Z

    return v0
.end method

.method public static isHonorLandscapeInwardDevice()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sIsLandscapeInwardDevice:Z

    return v0
.end method

.method public static isInwardDevice()Z
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sFoldingPartScreenWidth:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isVerticalInwardDevice()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sVerticalInwardFoldDevice:Z

    return v0
.end method

.method public static resolveInwardDevice([Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 171
    :try_start_0
    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldMainHeight:I

    const/4 v1, 0x1

    .line 172
    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldEdgeWidth:I

    const/4 v2, 0x2

    .line 173
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldMainWidth:I

    const/4 v2, 0x4

    .line 174
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldFullWidth:I

    const/4 v2, 0x5

    .line 175
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldFullHeight:I

    sput v2, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldRealFullHeight:I

    sput v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldSubWidth:I

    .line 180
    array-length v2, p0

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    const/4 v2, 0x6

    .line 181
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldMainLogicalHeight:I

    const/4 v2, 0x7

    .line 182
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldMainLogicalWidth:I

    :cond_0
    sput-boolean v1, Lcom/hihonor/android/launcher/foldable/FoldableState;->sIsFoldScreenDevice:Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "FoldableState "

    const-string v1, " prop parameter not valid!"

    .line 186
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sIsFoldScreenDevice:Z

    :goto_0
    return-void
.end method

.method public static resolveMaxScreenSize()V
    .locals 8

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isFoldableDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->HW_FOLD_DISP:Ljava/lang/String;

    const-string v1, ","

    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 322
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "FoldableState "

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    :try_start_0
    sget v6, Lcom/hihonor/android/launcher/foldable/FoldableState;->sMaxScreenSize:I

    .line 324
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v6, v7}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v6

    sput v6, Lcom/hihonor/android/launcher/foldable/FoldableState;->sMaxScreenSize:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 326
    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " prop size format not valid:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 329
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " max size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/hihonor/android/launcher/foldable/FoldableState;->sMaxScreenSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static resolveOutwardDevice([Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 149
    :try_start_0
    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldEdgeWidth:I

    .line 151
    aget-object v3, p0, v0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldSubWidth:I

    const/4 v4, 0x2

    .line 153
    aget-object v4, p0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldMainWidth:I

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    sput v2, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldFullWidth:I

    const/4 v2, 0x5

    .line 156
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldRealFullHeight:I

    const/4 v2, 0x3

    .line 157
    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldFullHeight:I

    .line 158
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sScreenFoldMainHeight:I

    sput-boolean v1, Lcom/hihonor/android/launcher/foldable/FoldableState;->sIsFoldScreenDevice:Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "FoldableState "

    const-string v1, " prop parameter not valid!"

    .line 161
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->sIsFoldScreenDevice:Z

    :goto_0
    return-void
.end method

.method public static resolveScreenSize()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/foldable/FoldableState;->HW_FOLD_DISP:Ljava/lang/String;

    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, ","

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 126
    array-length v1, v0

    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    return-void

    .line 130
    :cond_1
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v1

    sput-boolean v1, Lcom/hihonor/android/launcher/foldable/FoldableState;->sVerticalInwardFoldDevice:Z

    const/4 v1, 0x1

    .line 132
    :try_start_0
    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/foldable/FoldableState;->sFoldingPartScreenWidth:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "FoldableState "

    const-string v2, " folding part parameter not valid!"

    .line 134
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/hihonor/android/launcher/foldable/FoldableState;->sIsFoldScreenDevice:Z

    :goto_0
    sget v1, Lcom/hihonor/android/launcher/foldable/FoldableState;->sFoldingPartScreenWidth:I

    if-eqz v1, :cond_2

    .line 139
    invoke-static {v0}, Lcom/hihonor/android/launcher/foldable/FoldableState;->resolveOutwardDevice([Ljava/lang/String;)V

    goto :goto_1

    .line 141
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/foldable/FoldableState;->resolveInwardDevice([Ljava/lang/String;)V

    :goto_1
    return-void
.end method
