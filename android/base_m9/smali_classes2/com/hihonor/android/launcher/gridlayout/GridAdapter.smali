.class public Lcom/hihonor/android/launcher/gridlayout/GridAdapter;
.super Ljava/lang/Object;
.source "GridAdapter.java"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static sMinCellWidth:I


# instance fields
.field public mLayout:Lcom/hihonor/android/launcher/CellLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Adapt"

    .line 34
    invoke-static {v0}, Lcom/hihonor/android/launcher/gridlayout/GridDefine;->subTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->sMinCellWidth:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/CellLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    const-string v0, "Create instance of null layout."

    .line 47
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->getDefaultLayout()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    :goto_0
    return-void
.end method

.method public static pointToCellIndex(IIIILcom/hihonor/android/launcher/layout/model/CellLayoutInfo;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 3

    const/4 v0, 0x0

    if-nez p4, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    const-string p1, "Null layout for point->cell."

    .line 123
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(II)V

    return-object p0

    .line 128
    :cond_0
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result v1

    if-nez v1, :cond_1

    sget-object p2, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pointToCellIndex. illegal width. mLayoutInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v0

    goto :goto_0

    :cond_1
    sub-int p2, p0, p2

    .line 132
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result v1

    div-int/2addr p2, v1

    .line 136
    :goto_0
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result v1

    if-nez v1, :cond_2

    sget-object p3, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pointToCellIndex. illegal height. mLayoutInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move p3, v0

    goto :goto_1

    :cond_2
    sub-int p3, p1, p3

    .line 140
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result v1

    div-int/2addr p3, v1

    :goto_1
    if-gez p2, :cond_3

    move p2, v0

    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    if-lt p2, v1, :cond_4

    .line 146
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :cond_4
    :goto_2
    if-gez p3, :cond_5

    goto :goto_3

    .line 150
    :cond_5
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v0

    if-lt p3, v0, :cond_6

    .line 151
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result p3

    add-int/lit8 v0, p3, -0x1

    goto :goto_3

    :cond_6
    move v0, p3

    .line 153
    :goto_3
    new-instance p3, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {p3, p2, v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(II)V

    .line 154
    sget-boolean p2, Lcom/hihonor/android/launcher/gridlayout/GridDefine;->IS_DEBUG:Z

    if-eqz p2, :cond_7

    sget-object p2, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    .line 155
    sget-object p4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 158
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 160
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getSimpleCoordinate()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Point:(%d, %d) To CellIndex:%s"

    .line 156
    invoke-static {p4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object p3
.end method

.method public static rectToGridSpans(FF)Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetCellWidth()F

    move-result v1

    float-to-int v1, v1

    .line 190
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getWidgetCellHeight()F

    move-result v2

    float-to-int v2, v2

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->sMinCellWidth:I

    if-nez v3, :cond_0

    sput v1, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->sMinCellWidth:I

    goto :goto_0

    .line 196
    :cond_0
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->sMinCellWidth:I

    :goto_0
    sget v3, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->sMinCellWidth:I

    if-eqz v3, :cond_1

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v3

    if-eqz v3, :cond_1

    sget v3, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->sMinCellWidth:I

    sub-int v4, v1, v3

    const/16 v5, 0x64

    if-le v4, v5, :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "rectToGridSpans: sMinCellWidth "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->sMinCellWidth:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v3

    goto :goto_1

    .line 203
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v3

    if-eqz v3, :cond_2

    int-to-float v1, v1

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "rectToGridSpans: actualWidth "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-ge v1, v2, :cond_3

    move v2, v1

    .line 213
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    .line 214
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v0

    if-gtz v2, :cond_4

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "rectToGridSpans: smallerSize = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object p0

    :cond_4
    int-to-float v2, v2

    div-float v3, p0, v2

    float-to-double v3, v3

    .line 219
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    div-float v2, p1, v2

    float-to-double v4, v2

    .line 220
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    if-le v3, v1, :cond_5

    sget-object v4, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    .line 222
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 225
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {p0, v3, v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "Rect(width:%f) to Spans. SpanX(%d) larger than CellX(%d)."

    .line 223
    invoke-static {v5, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 222
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    if-le v2, v0, :cond_6

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    .line 231
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 234
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p1, v2, v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Rect(height:%f) to Spans. SpanY(%d) larger than CellY(%d)."

    .line 232
    invoke-static {v3, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 231
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move v0, v2

    .line 240
    :goto_3
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object p0
.end method

.method public static srcDpiRectToGridSpans(FF)Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v0

    mul-float/2addr p0, v0

    .line 175
    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v0

    mul-float/2addr p1, v0

    .line 174
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->rectToGridSpans(FF)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDefaultLayout()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ">;"
        }
    .end annotation

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 56
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getDefaultScreenCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    const-string v0, "Null launcher or wp when get default layout."

    .line 57
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public gridToRect(Lcom/hihonor/android/launcher/model/bean/GridCell;Z)Landroid/graphics/Rect;
    .locals 8

    if-nez p1, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    const-string p1, "Null item to convert to rect."

    .line 72
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getWidthGap()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCustomSideLength(III)I

    move-result v0

    .line 78
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getHeightGap()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCustomSideLength(III)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 81
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v3

    sub-int/2addr p2, v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 82
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result v3

    mul-int/2addr p2, v3

    add-int/2addr v2, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p0

    mul-int/2addr v3, p0

    add-int/2addr p2, v3

    .line 84
    sget-boolean p0, Lcom/hihonor/android/launcher/gridlayout/GridDefine;->IS_DEBUG:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->TAG:Ljava/lang/String;

    .line 85
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int v6, v2, v0

    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int v7, p2, v1

    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {p1, v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string v4, "Grid:%s To Rect[%d, %d, %d, %d]"

    .line 86
    invoke-static {v3, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :cond_2
    new-instance p0, Landroid/graphics/Rect;

    add-int/2addr v0, v2

    add-int/2addr v1, p2

    invoke-direct {p0, v2, p2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public pointToCellIndex(II)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object p0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->pointToCellIndex(IIIILcom/hihonor/android/launcher/layout/model/CellLayoutInfo;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p0

    return-object p0
.end method
