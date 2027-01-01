.class public Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;
.super Ljava/lang/Object;
.source "ProductivityDockData.java"


# static fields
.field public static sContext:Landroid/content/Context; = null

.field public static sDesktopDockLineAreaWidth:I = 0x0

.field public static sDesktopLists:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sDesktopPadding:I = 0x0

.field public static sDockCellHeight:I = 0x0

.field public static sDockCellHorPadding:I = 0x0

.field public static sDockCellVerPadding:I = 0x0

.field public static sDockCellWidth:I = 0x0

.field public static sDockLineAreaWidth:I = 0x0

.field public static sDockRecentLandMaxNum:I = 0x0

.field public static sDockRecentPortMaxNum:I = 0x0

.field public static sDockSafeMargin:I = 0x0

.field public static sDockScale:F = 1.0f

.field public static sHotseatLists:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sIconSize:I = 0x0

.field public static sIsNeedResizeDock:Z = true

.field public static sLayouthorPadding:I

.field public static sOriDesktopDockLineAreaWidth:I

.field public static sOriDockCellHorPadding:I

.field public static sOriLayoutorPadding:I

.field public static sPreDockCellHorPadding:I

.field public static sScreenHeight:I

.field public static sScreenWidth:I

.field public static sTotalIconNum:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sHotseatLists:Ljava/util/List;

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopLists:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sScreenWidth:I

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sScreenHeight:I

    return-void
.end method

.method public static getCountRecentWidth(I)I
    .locals 2

    .line 358
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellHorPadding:I

    add-int/2addr v0, v1

    mul-int/2addr p0, v0

    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sLayouthorPadding:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p0, v0

    return p0
.end method

.method public static getDesktopDockLineAreaWidth()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopDockLineAreaWidth:I

    return v0
.end method

.method public static getDesktopLists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopLists:Ljava/util/List;

    return-object v0
.end method

.method public static getDockCellHeight()I
    .locals 2

    .line 272
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellVerPadding:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellHeight:I

    return v0
.end method

.method public static getDockCellHorPadding()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellHorPadding:I

    return v0
.end method

.method public static getDockCellVerPadding()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellVerPadding:I

    return v0
.end method

.method public static getDockCellWidth()I
    .locals 2

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellHorPadding:I

    add-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellWidth:I

    return v0
.end method

.method public static getDockIconScale()F
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockScale:F

    return v0
.end method

.method public static getDockRecentLandMaxNum()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockRecentLandMaxNum:I

    return v0
.end method

.method public static getDockRecentMaxNum()I
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockRecentLandMaxNum:I

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockRecentPortMaxNum:I

    .line 387
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v0

    return v0
.end method

.method public static getDockRecentMaxNum(Landroid/content/Context;)I
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 406
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockRecentLandMaxNum:I

    return p0

    :cond_0
    sget p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockRecentPortMaxNum:I

    return p0
.end method

.method public static getDockRecentMinNum()I
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockRecentLandMaxNum:I

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockRecentPortMaxNum:I

    .line 396
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v0

    return v0
.end method

.method public static getDockRecentPortMaxNum()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockRecentPortMaxNum:I

    return v0
.end method

.method public static getHotseatLists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sHotseatLists:Ljava/util/List;

    return-object v0
.end method

.method public static getIconSize()I
    .locals 1

    .line 292
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_0

    .line 293
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIconSize:I

    if-nez v0, :cond_1

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v0

    :cond_1
    return v0
.end method

.method public static getLayoutHorPadding()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sLayouthorPadding:I

    return v0
.end method

.method public static getLineAreaWidth()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockLineAreaWidth:I

    return v0
.end method

.method public static getNormalIconSize()I
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sContext:Landroid/content/Context;

    .line 337
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public static getPinedNum(Lcom/hihonor/android/launcher/Hotseat;)I
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 441
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayoutChildCount()I

    move-result p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    return v0
.end method

.method public static getPreCellWidth()I
    .locals 2

    .line 327
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getPreIconSize()I

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sPreDockCellHorPadding:I

    add-int/2addr v0, v1

    return v0
.end method

.method public static getPreHeight()I
    .locals 2

    .line 320
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getPreIconSize()I

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellVerPadding:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method public static getPreIconSize()I
    .locals 5

    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sTotalIconNum:I

    add-int/lit8 v0, v0, -0x1

    .line 304
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v1

    sget v2, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriLayoutorPadding:I

    mul-int/lit8 v2, v2, 0x4

    sget v3, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopPadding:I

    add-int/2addr v2, v3

    sget v3, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockLineAreaWidth:I

    add-int/2addr v2, v3

    sget v3, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriDockCellHorPadding:I

    add-int/2addr v3, v1

    mul-int/2addr v3, v0

    add-int/2addr v2, v3

    sget v3, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopDockLineAreaWidth:I

    add-int/2addr v2, v3

    .line 307
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v3

    sget v4, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockSafeMargin:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    if-ge v2, v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    sget v2, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopPadding:I

    sub-int/2addr v3, v2

    sget v2, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockLineAreaWidth:I

    sub-int/2addr v3, v2

    sget v2, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopDockLineAreaWidth:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    sget v3, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriDockCellHorPadding:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriLayoutorPadding:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float v0, v2, v0

    :goto_0
    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriDockCellHorPadding:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sput v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sPreDockCellHorPadding:I

    .line 313
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public static getRecentShowMaxNum(Landroid/content/Context;Lcom/hihonor/android/launcher/Hotseat;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 456
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockRecentMaxNum(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getPinedNum(Lcom/hihonor/android/launcher/Hotseat;)I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getsDesktopLineHeight()I
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sContext:Landroid/content/Context;

    .line 283
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070338

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static initDockData(Landroid/content/Context;I)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sContext:Landroid/content/Context;

    .line 125
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070335

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sLayouthorPadding:I

    .line 126
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070333

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellHorPadding:I

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriDockCellHorPadding:I

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sLayouthorPadding:I

    sput v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriLayoutorPadding:I

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sPreDockCellHorPadding:I

    .line 131
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070334

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellVerPadding:I

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIconSize:I

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellHorPadding:I

    add-int/2addr v1, v0

    sput v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellWidth:I

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellVerPadding:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellHeight:I

    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070337

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockLineAreaWidth:I

    .line 140
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701c0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriDesktopDockLineAreaWidth:I

    add-int/lit8 v0, p1, 0x3

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockRecentLandMaxNum:I

    sput p1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockRecentPortMaxNum:I

    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0701d1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sput p1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockSafeMargin:I

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result p1

    .line 146
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result v0

    .line 147
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sScreenWidth:I

    .line 148
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    sput p1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sScreenHeight:I

    .line 149
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->reapplyDockParam(Landroid/content/Context;)V

    return-void
.end method

.method public static initFoldDockData(Landroid/content/Context;I)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sContext:Landroid/content/Context;

    .line 239
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701cc

    .line 240
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sLayouthorPadding:I

    .line 241
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701cb

    .line 242
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellHorPadding:I

    .line 243
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070334

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellVerPadding:I

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIconSize:I

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellHorPadding:I

    add-int/2addr v1, v0

    sput v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellWidth:I

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellVerPadding:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellHeight:I

    .line 249
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701cd

    .line 250
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockLineAreaWidth:I

    add-int/lit8 p1, p1, 0x3

    sput p1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockRecentLandMaxNum:I

    sput p1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockRecentPortMaxNum:I

    .line 253
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0701d1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockSafeMargin:I

    return-void
.end method

.method public static isNeedResizeDock()Z
    .locals 1

    .line 518
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIsNeedResizeDock:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static reapplyDockParam(Landroid/content/Context;)V
    .locals 10

    .line 174
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const-string v1, "ProductivityDockData "

    if-nez v0, :cond_0

    const-string/jumbo p0, "not a tablet, no need to scale dock."

    .line 175
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "context is null"

    .line 179
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 182
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->refreshDockData()V

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result v0

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 186
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sHotseatLists:Ljava/util/List;

    .line 188
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 190
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount(Landroid/content/Context;)I

    move-result v3

    .line 194
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getDesktopSwitchCount()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_3

    sget v6, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriLayoutorPadding:I

    mul-int/lit8 v6, v6, 0x2

    sput v6, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopPadding:I

    sget v6, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriDesktopDockLineAreaWidth:I

    sput v6, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopDockLineAreaWidth:I

    goto :goto_1

    :cond_3
    sput v5, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopPadding:I

    sput v5, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopDockLineAreaWidth:I

    :goto_1
    add-int v6, v2, v3

    add-int/2addr v6, v0

    add-int/2addr v6, v4

    sput v6, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sTotalIconNum:I

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v6

    sget v7, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriLayoutorPadding:I

    mul-int/lit8 v7, v7, 0x4

    sget v8, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopPadding:I

    add-int/2addr v7, v8

    sget v8, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockLineAreaWidth:I

    add-int/2addr v7, v8

    sget v8, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriDockCellHorPadding:I

    add-int/2addr v8, v6

    sget v9, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sTotalIconNum:I

    mul-int/2addr v8, v9

    add-int/2addr v7, v8

    sget v8, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopDockLineAreaWidth:I

    add-int/2addr v7, v8

    .line 207
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sScreenWidth:I

    goto :goto_2

    :cond_4
    sget p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sScreenHeight:I

    :goto_2
    sget v8, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockSafeMargin:I

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr p0, v8

    if-ge v7, p0, :cond_5

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    sget v7, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopPadding:I

    sub-int/2addr p0, v7

    sget v7, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockLineAreaWidth:I

    sub-int/2addr p0, v7

    sget v7, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopDockLineAreaWidth:I

    sub-int/2addr p0, v7

    int-to-float p0, p0

    sget v7, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriDockCellHorPadding:I

    add-int/2addr v7, v6

    sget v8, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sTotalIconNum:I

    mul-int/2addr v7, v8

    sget v8, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriLayoutorPadding:I

    mul-int/lit8 v8, v8, 0x4

    add-int/2addr v7, v8

    int-to-float v7, v7

    div-float/2addr p0, v7

    :goto_3
    sget-boolean v7, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIsNeedResizeDock:Z

    if-nez v7, :cond_7

    sget v7, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockScale:F

    .line 214
    invoke-static {p0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-eqz v7, :cond_6

    const/4 v5, 0x1

    :cond_6
    sput-boolean v5, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIsNeedResizeDock:Z

    :cond_7
    sput p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockScale:F

    int-to-float v5, v6

    mul-float/2addr v5, p0

    float-to-int v5, v5

    sput v5, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIconSize:I

    sget v5, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriDockCellHorPadding:I

    int-to-float v5, v5

    mul-float/2addr v5, p0

    float-to-int v5, v5

    sput v5, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellHorPadding:I

    sget v5, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriLayoutorPadding:I

    int-to-float v5, v5

    mul-float/2addr v5, p0

    float-to-int p0, v5

    sput p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sLayouthorPadding:I

    .line 220
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "reapplyDockParam and scale complete, hotseat: "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " + recent: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " + desktop: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " + other: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " = total: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sTotalIconNum:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dock scale: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockScale:F

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", icon size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIconSize:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sIsNeedResizeDock: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIsNeedResizeDock:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sLayoutorPadding: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sLayouthorPadding:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static refreshDockData()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 157
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sContext:Landroid/content/Context;

    .line 158
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070333

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockCellHorPadding:I

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriDockCellHorPadding:I

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sPreDockCellHorPadding:I

    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sContext:Landroid/content/Context;

    .line 161
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070335

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sLayouthorPadding:I

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sOriLayoutorPadding:I

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIconSize:I

    :cond_1
    return-void
.end method

.method public static refreshDockIconSize()V
    .locals 2

    .line 513
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v0

    int-to-float v0, v0

    sget v1, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockScale:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIconSize:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIsNeedResizeDock:Z

    return-void
.end method

.method public static setDockIconScale(F)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDockScale:F

    return-void
.end method

.method public static setDockResize(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sIsNeedResizeDock:Z

    return-void
.end method

.method public static updateDesktopLists(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopLists:Ljava/util/List;

    .line 496
    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sDesktopLists:Ljava/util/List;

    .line 497
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static updateHotseatLists(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sHotseatLists:Ljava/util/List;

    .line 475
    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->sHotseatLists:Ljava/util/List;

    .line 476
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
