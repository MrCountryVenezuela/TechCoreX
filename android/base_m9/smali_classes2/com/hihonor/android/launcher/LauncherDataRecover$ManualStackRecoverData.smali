.class public Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;
.super Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;
.source "LauncherDataRecover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherDataRecover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ManualStackRecoverData"
.end annotation


# static fields
.field public static sCardMaxCountInManualStack:I = 0xa

.field public static sManualStackDataList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public static sWidgetDataInManualStack:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;",
            ">;"
        }
    .end annotation
.end field

.field public mComponentName:Landroid/content/ComponentName;

.field public mReplaceWidget:Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

.field public mResult:I

.field public mSiblingManualStacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 3251
    new-instance v0, Landroid/util/SparseArray;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sManualStackDataList:Landroid/util/SparseArray;

    .line 3254
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sWidgetDataInManualStack:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentValues;)V
    .locals 1

    .line 3282
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;-><init>(Landroid/content/ContentValues;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mResult:I

    .line 3267
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mSiblingManualStacks:Ljava/util/List;

    .line 3271
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    return-void
.end method

.method public static addWidgetDataInManualStack(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V
    .locals 3

    .line 3458
    instance-of v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    if-eqz v0, :cond_1

    .line 3459
    check-cast p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    .line 3460
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    sget-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sWidgetDataInManualStack:Landroid/util/SparseArray;

    .line 3461
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    .line 3463
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3464
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sWidgetDataInManualStack:Landroid/util/SparseArray;

    .line 3465
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 3467
    :cond_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3468
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static getManualStackRecoverData(I)Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sManualStackDataList:Landroid/util/SparseArray;

    .line 3430
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    return-object p0
.end method

.method public static getWidgetsInManualStackAt(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sWidgetDataInManualStack:Landroid/util/SparseArray;

    .line 3441
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static resetManualStackStaticData()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sManualStackDataList:Landroid/util/SparseArray;

    .line 3448
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sWidgetDataInManualStack:Landroid/util/SparseArray;

    .line 3449
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method


# virtual methods
.method public addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V
    .locals 1

    .line 3361
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    if-eqz v0, :cond_0

    .line 3362
    check-cast p1, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    .line 3363
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    .line 3364
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addChildInManualStack()V
    .locals 3

    iget-wide v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    long-to-int v0, v0

    .line 3411
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->getWidgetsInManualStackAt(I)Ljava/util/List;

    move-result-object v0

    .line 3412
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3415
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    .line 3416
    iput-object p0, v2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 3417
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->refreshOrderFactor()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    .line 3419
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3420
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final addManualStackRecoverData(Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "LauncherDataRecover "

    const-string p1, "addManualStackRecoverData, data is null"

    .line 3398
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3401
    :cond_0
    iget-wide v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    long-to-int p0, v0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sManualStackDataList:Landroid/util/SparseArray;

    .line 3402
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sManualStackDataList:Landroid/util/SparseArray;

    .line 3403
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic addToParent()V
    .locals 0

    .line 3225
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->addToParent()V

    return-void
.end method

.method public changeSpanXIfNeeded()V
    .locals 3

    .line 3338
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    .line 3339
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->changePadSpansIfNeeded()V

    return-void

    .line 3342
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "LauncherDataRecover "

    const-string v0, "ManualStackRecoverData.changeSpanXIfNeeded, activeInstance is null"

    .line 3344
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3347
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    const/4 v2, 0x2

    if-le v1, v2, :cond_2

    if-le v0, v2, :cond_2

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    .line 3350
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->updateValues()V

    :cond_2
    return-void
.end method

.method public final correctLocationAndSizeInfo()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 3502
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 3503
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntY()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    if-le v2, v0, :cond_0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    :cond_0
    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-le v2, v1, :cond_1

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    mul-int/2addr v3, v2

    iput v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    add-int/2addr v3, v2

    const/4 v4, 0x0

    if-le v3, v0, :cond_2

    sub-int/2addr v0, v2

    .line 3519
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    add-int/2addr v0, v2

    if-le v0, v1, :cond_3

    sub-int/2addr v1, v2

    .line 3523
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    .line 3527
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->updateValues()V

    return-void
.end method

.method public findArea([[ZII)Z
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 3641
    instance-of v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "LauncherDataRecover "

    const-string p1, "ManualStackRecoverData.findArea, !(parent instanceof ScreenRecoverData)"

    .line 3642
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3645
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    .line 3646
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCntX()I

    move-result v1

    .line 3647
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCntY()I

    move-result v9

    :goto_0
    const/4 v10, 0x1

    if-ltz p2, :cond_2

    .line 3651
    aget-object v3, p1, p3

    aget-boolean v3, v3, p2

    if-nez v3, :cond_1

    iget v7, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v8, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    move-object v3, v0

    move-object v4, p1

    move v5, p2

    move v6, p3

    .line 3652
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->createArea([[ZIIII)Z

    move-result v3

    if-eqz v3, :cond_1

    iput p2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iput p3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    return v10

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    move p2, v2

    :goto_1
    if-ge p2, v9, :cond_5

    move p3, v2

    :goto_2
    if-ge p3, v1, :cond_4

    .line 3663
    aget-object v3, p1, p2

    aget-boolean v3, v3, p3

    if-nez v3, :cond_3

    iget v7, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v8, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    move-object v3, v0

    move-object v4, p1

    move v5, p3

    move v6, p2

    .line 3664
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->createArea([[ZIIII)Z

    move-result v3

    if-eqz v3, :cond_3

    iput p3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iput p2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    return v10

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    return v2
.end method

.method public bridge synthetic getCellCntX()I
    .locals 0

    .line 3225
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->getCellCntX()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getCellCntY()I
    .locals 0

    .line 3225
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->getCellCntY()I

    move-result p0

    return p0
.end method

.method public isNeedRemoveInCurrentScreen([[ZII)Z
    .locals 0

    .line 3615
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->findArea([[ZII)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isNotManualStack()Z
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/16 v1, 0xe

    const/4 v2, 0x1

    const-string v3, "LauncherDataRecover "

    if-eq v0, v1, :cond_0

    const-string p0, "ManualStackRecoverData.isNotManualStack, itemType isn\'t MANUAL_STACK"

    .line 3376
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    const/16 v0, -0x64

    if-eq p0, v0, :cond_1

    const-string p0, "ManualStackRecoverData.isNotManualStack, container isn\'t DESKTOP"

    .line 3380
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public makeSiblingManualStacks()V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    .line 3534
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sCardMaxCountInManualStack:I

    sub-int v1, v0, v1

    if-lez v1, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mSiblingManualStacks:Ljava/util/List;

    .line 3537
    invoke-interface {v2}, Ljava/util/List;->clear()V

    int-to-double v1, v1

    sget v3, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sCardMaxCountInManualStack:I

    int-to-double v3, v3

    div-double/2addr v1, v3

    .line 3540
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 3542
    new-instance v4, Landroid/content/ContentValues;

    iget-object v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    invoke-direct {v4, v5}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    .line 3543
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->getNewDBId()I

    move-result v5

    const-string v6, "_id"

    .line 3544
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3547
    new-instance v6, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    invoke-direct {v6, v4}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;-><init>(Landroid/content/ContentValues;)V

    add-int/lit8 v3, v3, 0x1

    sget v4, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sCardMaxCountInManualStack:I

    mul-int/2addr v4, v3

    move v7, v2

    :goto_1
    if-ge v4, v0, :cond_0

    sget v8, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sCardMaxCountInManualStack:I

    if-ge v7, v8, :cond_0

    iget-object v9, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    .line 3552
    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    .line 3553
    iput-object v6, v8, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    int-to-long v9, v5

    .line 3554
    invoke-virtual {v8, v8, v9, v10}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->updateWidgetForManualStack(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;J)V

    .line 3555
    invoke-virtual {v6, v8}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    iget-object v4, v6, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    .line 3557
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    iput v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mResult:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mSiblingManualStacks:Ljava/util/List;

    .line 3559
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    iput-object v4, v6, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 3562
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->replaceByWidget()V

    iget-object v4, v6, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mReplaceWidget:Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    iget-wide v7, v6, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    .line 3563
    iput-wide v7, v4, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    .line 3564
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->updateValues()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    iget-object v5, v6, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mReplaceWidget:Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    .line 3565
    invoke-interface {v4, v5}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mSiblingManualStacks:Ljava/util/List;

    .line 3569
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mSiblingManualStacks:Ljava/util/List;

    .line 3570
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    iput-object v3, v1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mSiblingManualStacks:Ljava/util/List;

    .line 3571
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->refreshOrderFactor()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mSiblingManualStacks:Ljava/util/List;

    .line 3572
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->resolveData()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public bridge synthetic parseValues(Landroid/content/ContentValues;)V
    .locals 0

    .line 3225
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parseValues(Landroid/content/ContentValues;)V

    return-void
.end method

.method public bridge synthetic refreshOrderFactor()V
    .locals 0

    .line 3225
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->refreshOrderFactor()V

    return-void
.end method

.method public final replaceByWidget()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    .line 3590
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    const/4 v1, 0x0

    .line 3593
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    .line 3594
    iput v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    .line 3595
    iput v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    .line 3596
    iput v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    .line 3597
    iput v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 3598
    iput-object v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 3599
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->updateValues()V

    const/4 v1, 0x3

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mResult:I

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mReplaceWidget:Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;

    return-void
.end method

.method public resolveData()V
    .locals 1

    .line 3481
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->correctLocationAndSizeInfo()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    .line 3484
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mResult:I

    return-void

    .line 3488
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->sortChildren()V

    .line 3490
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->makeSiblingManualStacks()V

    .line 3492
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsChangeCells()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getIsCallRecovering()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3493
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->replaceByWidget()V

    :cond_1
    return-void
.end method

.method public sortChildren()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    .line 3581
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->children:Ljava/util/List;

    .line 3582
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetdataComparator()Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 3225
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updatePosition([[Z)V
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    .line 3626
    aget-object v1, p1, v0

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    add-int/2addr v3, v2

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3628
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->updateValues()V

    return-void
.end method

.method public updateRecoverDataList()V
    .locals 1

    .line 3391
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->addManualStackRecoverData(Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->title:Ljava/lang/String;

    .line 3392
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->addManualStackName(Ljava/lang/String;)V

    .line 3393
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->addChildInManualStack()V

    return-void
.end method

.method public bridge synthetic updateValues()V
    .locals 0

    .line 3225
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    return-void
.end method

.method public validateData()Z
    .locals 1

    .line 3292
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->isNotManualStack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3295
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->validateManualStackData()Z

    move-result p0

    return p0
.end method

.method public validateManualStackData()Z
    .locals 5

    .line 3304
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->isNotManualStack()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    .line 3307
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "LauncherDataRecover "

    if-eqz v0, :cond_1

    const-string/jumbo v0, "validateManualStackData, Manual Stack data intent is null"

    .line 3308
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3309
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->changeSpanXIfNeeded()V

    return v2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    .line 3313
    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "validateManualStackData, validate failed, intent is null"

    .line 3315
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 3318
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object v4

    .line 3319
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->updateDatabaseIntent(Landroid/content/Intent;)Z

    .line 3320
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    .line 3321
    invoke-virtual {p0, v0, v4}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateComponentName(Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v0

    .line 3322
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->changeSpanXIfNeeded()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$ManualStackRecoverData;->mComponentName:Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 3326
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "validateManualStackData, validate failed intent = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", exception is "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3327
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3326
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
