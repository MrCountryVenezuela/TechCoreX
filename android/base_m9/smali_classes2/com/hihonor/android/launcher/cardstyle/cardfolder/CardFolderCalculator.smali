.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;
.super Ljava/lang/Object;
.source "CardFolderCalculator.java"


# static fields
.field private static final ICON_SCALE_4X6:F = 0.75f

.field private static final ICON_SCALE_4X6_FOLD_TWO_COLUMN:F = 0.7f

.field private static final ICON_SCALE_5X5_FOLD_PAD:F = 0.8f

.field private static final ICON_SCALE_5X5_PAD_LANDSCAPE:F = 0.75f

.field private static final ICON_SCALE_5X5_PAD_PORTRAIT:F = 0.74f

.field private static final ICON_SCALE_5X6_FOLD_PAD:F = 0.75f

.field private static final ICON_SCALE_5X6_FOLD_TWO_COLUMN:F = 0.65f

.field private static final ICON_SCALE_5X_PHONE:F = 0.66f

.field private static final ICON_SCALE_6X4_PAD_LANDSCAPE:F = 0.74f

.field private static final ICON_SCALE_6X4_PAD_PORTRAIT:F = 0.74f

.field private static final ICON_SCALE_6X5_PAD_LANDSCAPE:F = 0.72f

.field private static final ICON_SCALE_6X5_PAD_PORTRAIT:F = 0.74f

.field private static final ICON_SCALE_7X5_PAD_LANDSCAPE:F = 0.69f

.field private static final ICON_SCALE_7X5_PAD_PORTRAIT:F = 0.74f

.field private static final ICON_SCALE_IN_2X2_SHORT_CARD:F = 1.0f

.field private static final PARAMETER_THR:I = 0x3

.field private static final PARAMETER_TWO:I = 0x2

.field private static final PARAMETER_TWO_POINT:F = 2.0f

.field private static final PARAMETER_ZERO_EIG:F = 0.8f

.field private static final PARAMETER_ZERO_TWO:F = 0.2f

.field private static final TAG:Ljava/lang/String; = "CardFolderCalculator"


# instance fields
.field private mBgCornerRadius:F

.field private mCardFolderStandardMarkExtra:I

.field private mCellSafeGap:I

.field private mExtraVer:I

.field private mFolderIconSizeNotEdge:I

.field private mGridHeight:I

.field private mGridWidth:I

.field private mIconGridHeight:I

.field private mIconGridWidth:I

.field private mIconSafeGapDesktop:I

.field private mIconSize:I

.field private mIconSizeNotEdge:I

.field private mIconWidthAndHeightGaps:[I

.field private mIsShortCard:Z

.field private mMaxColumns:I

.field private mMaxNormalIconCount:I

.field private mMaxRows:I

.field private mMaxTotalIconCount:I

.field private mOriPaddingHor:I

.field private mOriPaddingVer:I

.field private mShortcutCount:I

.field private mSpanX:I

.field private mSpanY:I

.field private mWorkSpaceHeight:I

.field private mWorkSpaceWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, -0x1

    .line 161
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconWidthAndHeightGaps:[I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mFolderIconSizeNotEdge:I

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mExtraVer:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIsShortCard:Z

    .line 165
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->initData(III)V

    return-void
.end method

.method private calculateIconGap(I)[I
    .locals 6

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSize:I

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mCellSafeGap:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    const/4 v5, 0x1

    if-gt v2, v4, :cond_1

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingHor:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxColumns:I

    mul-int/2addr v3, v4

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v3, v4

    div-float/2addr v2, v3

    .line 288
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    aput v2, v1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    .line 291
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v2, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingVer:I

    mul-int/lit8 p1, p1, 0x2

    :cond_0
    sub-int/2addr v0, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxRows:I

    mul-int/2addr p1, v2

    sub-int/2addr v0, p1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mExtraVer:I

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    int-to-float p0, v0

    int-to-float p1, v2

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    aput p0, v1, v5

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingVer:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxRows:I

    mul-int/2addr v3, v2

    sub-int/2addr v4, v3

    int-to-float v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 294
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    aput v2, v1, v5

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    .line 297
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v3, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingHor:I

    mul-int/lit8 p1, p1, 0x2

    :cond_2
    sub-int/2addr v2, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxColumns:I

    mul-int/2addr p1, v3

    sub-int/2addr v2, p1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mExtraVer:I

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v2, p0

    int-to-float p0, v2

    int-to-float p1, v3

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    aput p0, v1, v0

    :goto_0
    return-object v1
.end method

.method private calculateSize(Landroid/content/Context;FF)V
    .locals 3

    .line 334
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateFolderIconSizeNotEdge()I

    move-result v0

    int-to-float v0, v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIsShortCard:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanX:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanY:I

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 336
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    if-eqz v1, :cond_1

    mul-float/2addr v0, v2

    .line 338
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    goto :goto_1

    :cond_1
    mul-float/2addr v0, p2

    .line 340
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    mul-float/2addr v0, v2

    .line 344
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    goto :goto_1

    :cond_3
    mul-float/2addr v0, p3

    .line 346
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    :goto_1
    return-void
.end method

.method private clipRadius(Landroid/graphics/Canvas;)V
    .locals 4

    .line 688
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 689
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mBgCornerRadius:F

    .line 691
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, p0, p0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 692
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 693
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 694
    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 695
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 696
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 697
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 p0, 0x0

    .line 698
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private fixExtraVerPadding(II)V
    .locals 2

    .line 412
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    .line 415
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07014f

    .line 416
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mExtraVer:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mExtraVer:I

    :goto_0
    return-void
.end method

.method private initData(III)V
    .locals 7

    const-string v0, "initData"

    .line 169
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanX:I

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanY:I

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mShortcutCount:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIsShortCard:Z

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 175
    invoke-static {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumns(Landroid/content/Context;III)Landroid/graphics/Point;

    move-result-object p3

    .line 176
    iget v3, p3, Landroid/graphics/Point;->x:I

    if-lt v3, v2, :cond_1

    iget v3, p3, Landroid/graphics/Point;->y:I

    if-ge v3, v2, :cond_2

    .line 177
    :cond_1
    invoke-virtual {p3, v2, v2}, Landroid/graphics/Point;->set(II)V

    .line 179
    :cond_2
    iget v3, p3, Landroid/graphics/Point;->x:I

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxColumns:I

    .line 180
    iget v4, p3, Landroid/graphics/Point;->y:I

    iput v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxRows:I

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIsShortCard:Z

    if-eqz v5, :cond_3

    mul-int/2addr v3, v4

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxNormalIconCount:I

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxTotalIconCount:I

    goto :goto_1

    :cond_3
    mul-int/2addr v3, v4

    add-int/lit8 v4, v3, -0x1

    iput v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxNormalIconCount:I

    add-int/lit8 v3, v3, 0x2

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxTotalIconCount:I

    :goto_1
    if-eqz v0, :cond_a

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mFolderIconSizeNotEdge:I

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    .line 192
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v3

    .line 193
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridWidth:I

    .line 194
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridHeight:I

    .line 195
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 197
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 198
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mBgCornerRadius:F

    goto :goto_2

    :cond_4
    const v4, 0x7f0707fe

    .line 200
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mBgCornerRadius:F

    .line 203
    :goto_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v4

    float-to-int v4, v4

    .line 204
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon;->calculatePreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v5

    iput v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mFolderIconSizeNotEdge:I

    .line 205
    sget-boolean v5, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const v6, 0x7f070152

    if-eqz v5, :cond_6

    .line 207
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 208
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_3

    .line 210
    :cond_5
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->setCardFolderWidth(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v5

    :goto_3
    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridWidth:I

    sub-int/2addr p1, v2

    mul-int/2addr v6, p1

    add-int/2addr v6, v4

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v6, v5

    iput v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridHeight:I

    sub-int/2addr p2, v2

    mul-int/2addr p1, p2

    add-int/2addr p1, v4

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    const p1, 0x7f07014c

    .line 214
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingHor:I

    const p1, 0x7f07014e

    .line 215
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingVer:I

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    .line 216
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    .line 217
    invoke-virtual {p0, v0, p2, p1, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateIconSizeOnPad(Landroid/content/Context;III)V

    goto/16 :goto_5

    .line 219
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isUnNeedSafetySpace()Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridWidth:I

    sub-int/2addr p1, v2

    mul-int/2addr v5, p1

    add-int/2addr v5, v4

    iput v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    goto :goto_4

    .line 221
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isNeedSafetySpaceLittle()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x7f07031c

    .line 222
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridWidth:I

    sub-int/2addr p1, v2

    mul-int/2addr v6, p1

    add-int/2addr v6, v4

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v6, v5

    iput v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    goto :goto_4

    .line 224
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isNeedSafetySpaceSmall()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x7f07031f

    .line 225
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridWidth:I

    sub-int/2addr p1, v2

    mul-int/2addr v6, p1

    add-int/2addr v6, v4

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v6, v5

    iput v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    goto :goto_4

    .line 228
    :cond_9
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridWidth:I

    sub-int/2addr p1, v2

    mul-int/2addr v6, p1

    add-int/2addr v6, v4

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v6, v5

    iput v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    :goto_4
    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridHeight:I

    sub-int/2addr p2, v2

    mul-int/2addr p1, p2

    add-int/2addr p1, v4

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    const p1, 0x7f07014b

    .line 232
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingHor:I

    const p1, 0x7f07014d

    .line 233
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingVer:I

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    .line 234
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    .line 235
    invoke-virtual {p0, v0, p2, p1, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateIconSize(Landroid/content/Context;III)V

    :goto_5
    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mFolderIconSizeNotEdge:I

    sub-int p1, v4, p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 237
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSafeGapDesktop:I

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mFolderIconSizeNotEdge:I

    sub-int/2addr v4, p1

    .line 238
    invoke-direct {p0, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateIconGap(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconWidthAndHeightGaps:[I

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    .line 239
    aget v0, p1, v1

    add-int/2addr v0, p2

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconGridWidth:I

    .line 240
    aget p1, p1, v2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconGridHeight:I

    const p1, 0x7f070150

    .line 241
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mCardFolderStandardMarkExtra:I

    .line 243
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "initData spans "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mWorkSpaceWidth "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mWorkSpaceHeight "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardFolderCalculator"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method private setCardFolderWidth(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 2

    .line 273
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result p0

    .line 274
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v0

    .line 275
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070153

    .line 276
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    :cond_0
    return p1
.end method


# virtual methods
.method public calculateFolderIconSizeNotEdge()I
    .locals 2

    .line 585
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mFolderIconSizeNotEdge:I

    if-gtz v1, :cond_0

    if-eqz v0, :cond_0

    .line 587
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon;->calculatePreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mFolderIconSizeNotEdge:I

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mFolderIconSizeNotEdge:I

    return p0
.end method

.method public calculateIconSize(Landroid/content/Context;III)V
    .locals 10

    .line 361
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    .line 362
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p1

    .line 364
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateFolderIconSizeNotEdge()I

    move-result v1

    int-to-float v1, v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIsShortCard:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanX:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanY:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v0, v5, :cond_7

    if-eq v0, v6, :cond_1

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingHor:I

    mul-int/2addr v4, v3

    sub-int/2addr p2, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxColumns:I

    add-int/lit8 v8, v4, -0x1

    iget v9, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mCellSafeGap:I

    mul-int/2addr v8, v9

    sub-int/2addr p2, v8

    .line 389
    div-int/2addr p2, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingVer:I

    mul-int/2addr v4, v3

    sub-int/2addr p3, v4

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxRows:I

    add-int/lit8 v4, v3, -0x1

    mul-int/2addr v9, v4

    sub-int/2addr p3, v9

    .line 391
    div-int/2addr p3, v3

    .line 393
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    goto :goto_3

    :cond_1
    const/4 p2, 0x6

    if-eq p1, p2, :cond_2

    if-ne p1, v6, :cond_5

    .line 379
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isFullScreenMode()Z

    move-result p3

    if-eqz p3, :cond_5

    if-eqz v2, :cond_3

    move v4, v7

    goto :goto_1

    :cond_3
    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    const v4, 0x3f4ccccd    # 0.8f

    :goto_1
    mul-float/2addr v4, v1

    .line 382
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    move p2, v7

    goto :goto_2

    :cond_6
    const p2, 0x3f28f5c3    # 0.66f

    :goto_2
    mul-float/2addr p2, v1

    .line 385
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_8

    move v4, v7

    :cond_8
    mul-float/2addr v4, v1

    .line 375
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    .line 396
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p2

    if-eqz p2, :cond_e

    :cond_9
    if-ne v0, v5, :cond_b

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    const v7, 0x3f333333    # 0.7f

    :goto_4
    mul-float/2addr v7, v1

    .line 399
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    goto :goto_6

    :cond_b
    if-ne v0, v6, :cond_d

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    const v7, 0x3f266666    # 0.65f

    :goto_5
    mul-float/2addr v7, v1

    .line 402
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    goto :goto_6

    :cond_d
    const-string p2, "CardFolderCalculator"

    const-string/jumbo p3, "two column layout calculateIconSize error."

    .line 404
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_6
    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    int-to-float p2, p2

    int-to-float p3, p4

    div-float/2addr v1, p3

    div-float/2addr p2, v1

    .line 407
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSize:I

    .line 408
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->fixExtraVerPadding(II)V

    return-void
.end method

.method public calculateIconSizeOnPad(Landroid/content/Context;III)V
    .locals 5

    .line 312
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    .line 313
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v1

    const v2, 0x3f3d70a4    # 0.74f

    const/4 v3, 0x6

    if-ne v0, v3, :cond_0

    const/4 v4, 0x4

    if-ne v1, v4, :cond_0

    .line 315
    invoke-direct {p0, p1, v2, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateSize(Landroid/content/Context;FF)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    if-ne v0, v3, :cond_1

    if-ne v1, v4, :cond_1

    const p2, 0x3f3851ec    # 0.72f

    .line 317
    invoke-direct {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateSize(Landroid/content/Context;FF)V

    goto :goto_0

    :cond_1
    if-ne v0, v4, :cond_2

    if-ne v1, v4, :cond_2

    const/high16 p2, 0x3f400000    # 0.75f

    .line 319
    invoke-direct {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateSize(Landroid/content/Context;FF)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    if-ne v0, v3, :cond_3

    if-ne v1, v4, :cond_3

    const p2, 0x3f30a3d7    # 0.69f

    .line 321
    invoke-direct {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateSize(Landroid/content/Context;FF)V

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingHor:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxColumns:I

    add-int/lit8 v0, p1, -0x1

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mCellSafeGap:I

    mul-int/2addr v0, v1

    sub-int/2addr p2, v0

    .line 323
    div-int/2addr p2, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingVer:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p3, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxRows:I

    add-int/lit8 v0, p1, -0x1

    mul-int/2addr v1, v0

    sub-int/2addr p3, v1

    .line 325
    div-int/2addr p3, p1

    .line 327
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    .line 329
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateFolderIconSizeNotEdge()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    int-to-float p2, p2

    int-to-float p3, p4

    div-float/2addr p1, p3

    div-float/2addr p2, p1

    .line 330
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSize:I

    return-void
.end method

.method public calculatePreviewGap()F
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    int-to-float p0, p0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public calculatePreviewItemSize(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    int-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    .line 497
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateFolderIconSizeNotEdge()I

    move-result p0

    int-to-float p0, p0

    .line 498
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    div-float/2addr p0, p1

    div-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public calculatePreviewTransparentOffset()F
    .locals 3

    .line 655
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 659
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->calculateFolderIconSizeNotEdge()I

    move-result v1

    .line 660
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    int-to-float p0, p0

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, v2

    float-to-int p0, p0

    int-to-float p0, p0

    int-to-float v1, v1

    div-float/2addr p0, v1

    mul-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    return v0
.end method

.method public createCardFolderBg(Landroid/graphics/drawable/Drawable;)Ljava/util/Optional;
    .locals 6
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 672
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    .line 673
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 674
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/IconBitmapUtils;->createBitmap(IILandroid/graphics/Bitmap$Config;)Ljava/util/Optional;

    move-result-object v1

    .line 675
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 676
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 677
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    const/4 v5, 0x0

    .line 678
    invoke-virtual {p1, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 679
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 680
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->clipRadius(Landroid/graphics/Canvas;)V

    const/4 p0, 0x0

    .line 681
    invoke-virtual {v2, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 682
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 684
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBgCornerRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mBgCornerRadius:F

    return p0
.end method

.method public getCardFolderCellIconSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSize:I

    return p0
.end method

.method public getCardFolderCellLayoutPaddingHor()I
    .locals 2

    .line 459
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingHor:I

    return p0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    if-gt v0, v1, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingHor:I

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSafeGapDesktop:I

    :goto_0
    return p0
.end method

.method public getCardFolderCellLayoutPaddingVer()I
    .locals 2

    .line 467
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingVer:I

    return p0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    if-gt v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSafeGapDesktop:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mOriPaddingVer:I

    :goto_0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mExtraVer:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getCardFolderIconGridHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconGridHeight:I

    return p0
.end method

.method public getCardFolderIconGridWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconGridWidth:I

    return p0
.end method

.method public getCardFolderIconPaddingTop()I
    .locals 2

    .line 435
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingVer()I

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    int-to-float p0, p0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getCardFolderIconScale()F
    .locals 2

    .line 572
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSize:I

    int-to-float p0, p0

    .line 576
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    div-float/2addr p0, v0

    return p0
.end method

.method public getCardFolderIconSizeNotEdge()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    return p0
.end method

.method public getCardFolderMarkExtra()I
    .locals 2

    .line 562
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getTopGapForCardFolderIcon()F

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getLeftGapForCardFolderIcon()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mCardFolderStandardMarkExtra:I

    int-to-float p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getCardFolderMaxColumns()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxColumns:I

    return p0
.end method

.method public getCardFolderMaxNormalIconCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxNormalIconCount:I

    return p0
.end method

.method public getCardFolderMaxRows()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxRows:I

    return p0
.end method

.method public getCardFolderMaxTotalIconCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mMaxTotalIconCount:I

    return p0
.end method

.method public getCardFolderSpanX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanX:I

    return p0
.end method

.method public getCardFolderSpanY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanY:I

    return p0
.end method

.method public getCardFolderWorkSpaceHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    return p0
.end method

.method public getCardFolderWorkSpaceLocation(Lcom/hihonor/android/launcher/FolderInfo;)[I
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [I

    if-nez p1, :cond_0

    return-object v1

    .line 603
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    .line 604
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    .line 605
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getTitleHeight()F

    move-result v4

    float-to-int v4, v4

    .line 606
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    const-string v6, "CardFolderCalculator"

    if-nez v5, :cond_1

    const-string p0, "getCardFolderWorkSpaceLocation launcher is null."

    .line 608
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 611
    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v7

    .line 612
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    .line 613
    invoke-static {p1, v7}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardLocationXByCellOfTwoColumn(Lcom/hihonor/android/launcher/ItemInfo;Z)I

    move-result v8

    iget v10, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridWidth:I

    iget v11, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanX:I

    mul-int/2addr v10, v11

    iget v11, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    sub-int/2addr v10, v11

    div-int/2addr v10, v0

    add-int/2addr v8, v10

    aput v8, v1, v9

    goto :goto_0

    .line 616
    :cond_2
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardLocationXByCell(I)I

    move-result v8

    iget v10, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridWidth:I

    iget v11, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanX:I

    mul-int/2addr v10, v11

    iget v11, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    sub-int/2addr v10, v11

    div-int/2addr v10, v0

    add-int/2addr v8, v10

    aput v8, v1, v9

    .line 618
    :goto_0
    invoke-static {v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellTop(I)F

    move-result v0

    float-to-int v0, v0

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridHeight:I

    iget v8, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanY:I

    mul-int/2addr v5, v8

    add-int/2addr v0, v5

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    sub-int/2addr v0, v5

    sub-int/2addr v0, v4

    const/4 v5, 0x1

    aput v0, v1, v5

    .line 621
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getScreenIndexById(J)I

    move-result v0

    .line 623
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getWallpaperOffset(I)I

    move-result v0

    if-eqz v7, :cond_3

    .line 625
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v5

    if-nez v5, :cond_3

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    aget v7, v1, v9

    .line 626
    invoke-static {v5, v7}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->convertCardXLocationToRtl(II)I

    move-result v5

    add-int/2addr v5, v0

    aput v5, v1, v9

    goto :goto_1

    :cond_3
    aget v5, v1, v9

    add-int/2addr v5, v0

    aput v5, v1, v9

    .line 630
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getCardFolderWorkSpaceLocation folderInfo.getCellX() : "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", folderInfo.getCellY() : "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mSpanX : "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanX:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mSpanY : "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanY:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mWorkSpaceWidth : "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mWorkSpaceHeight : "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceHeight:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mGridWidth : "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridWidth:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mGridHeight : "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridHeight:I

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", titleHeight : "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", CardLocationXByCell : "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardLocationXByCell(I)I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 630
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCardFolderWorkSpaceLocation,location="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",title="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",id"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",wallpaperOffset="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 635
    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getCardFolderWorkSpaceWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mWorkSpaceWidth:I

    return p0
.end method

.method public getExtraVer()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mExtraVer:I

    return p0
.end method

.method public getFolderIconItemTop()F
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    int-to-float p0, p0

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr p0, v0

    return p0
.end method

.method public getIconGridPaddingHor()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconGridWidth:I

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSize:I

    sub-int/2addr v0, p0

    .line 443
    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getIconGridPaddingVer()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconGridHeight:I

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSize:I

    sub-int/2addr v0, p0

    .line 439
    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getLeftGapForCardFolderIcon()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconGridWidth:I

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public getTopGapForCardFolderIcon()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconGridHeight:I

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mIconSizeNotEdge:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public getWidthAndHeightGapsData()[I
    .locals 0

    .line 0
    const/4 p0, 0x0

    filled-new-array {p0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public reCalculateData()V
    .locals 3

    .line 548
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridWidth:I

    int-to-float v1, v1

    .line 549
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mGridHeight:I

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanX:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mSpanY:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mShortcutCount:I

    .line 551
    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->initData(III)V

    :cond_1
    return-void
.end method

.method public reCalculateData(III)V
    .locals 0

    .line 724
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->initData(III)V

    return-void
.end method

.method public refreshData(II)V
    .locals 1

    const/4 v0, -0x1

    .line 258
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->refreshData(III)V

    return-void
.end method

.method public refreshData(III)V
    .locals 0

    .line 269
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->initData(III)V

    return-void
.end method

.method public setBgCornerRadius(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->mBgCornerRadius:F

    return-void
.end method

.method public setCardFolderAppIconSize(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    .line 707
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "CardFolderCalculator"

    const-string/jumbo p1, "setCardFolderAppIconSize, return"

    .line 709
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 712
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setFolderAppIconSize(Lcom/hihonor/android/launcher/BubbleTextView;)V

    return-void
.end method
