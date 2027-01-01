.class public Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;
.super Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;
.source "LauncherDataRecover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherDataRecover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardFolderFormRecoverData"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/ContentValues;)V
    .locals 2

    .line 2556
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;-><init>(Landroid/content/ContentValues;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    :goto_1
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    .line 2568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "spanX"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    .line 2569
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "spanY"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    .line 2570
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "itemType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    mul-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    return-void
.end method

.method private changeSpanXIfNeeded()V
    .locals 3

    .line 2677
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    goto :goto_0

    .line 2682
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    const/4 v2, 0x3

    if-le v1, v2, :cond_1

    const/4 v1, 0x2

    if-le v0, v1, :cond_1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public findArea([[ZII)Z
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2758
    instance-of v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "LauncherDataRecover "

    const-string p1, "CardFolderFormRecoverData.findArea, !(parent instanceof ScreenRecoverData)"

    .line 2759
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2762
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    .line 2763
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCntX()I

    move-result v1

    .line 2764
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCntY()I

    move-result v9

    :goto_0
    const/4 v10, 0x1

    if-ltz p2, :cond_2

    .line 2768
    aget-object v3, p1, p3

    aget-boolean v3, v3, p2

    if-nez v3, :cond_1

    iget v7, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v8, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    move-object v3, v0

    move-object v4, p1

    move v5, p2

    move v6, p3

    .line 2769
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

    .line 2780
    aget-object v3, p1, p2

    aget-boolean v3, v3, p3

    if-nez v3, :cond_3

    iget v7, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v8, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    move-object v3, v0

    move-object v4, p1

    move v5, p3

    move v6, p2

    .line 2781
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

.method public final isCardFolderSpansValid4Pad()Z
    .locals 5

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v1, :cond_b

    :cond_0
    if-ne v0, v1, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v2, :cond_b

    :cond_1
    if-ne v0, v2, :cond_2

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v2, :cond_b

    :cond_2
    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v1, :cond_b

    :cond_3
    if-ne v0, v1, :cond_4

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v3, :cond_b

    :cond_4
    if-ne v0, v3, :cond_5

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v2, :cond_b

    :cond_5
    if-ne v0, v2, :cond_6

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v3, :cond_b

    :cond_6
    const/4 v3, 0x4

    if-ne v0, v3, :cond_7

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v1, :cond_b

    :cond_7
    if-ne v0, v1, :cond_8

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v3, :cond_b

    :cond_8
    if-ne v0, v3, :cond_9

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v2, :cond_b

    :cond_9
    if-ne v0, v2, :cond_a

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-ne p0, v3, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_0
    return v1
.end method

.method public final isCardFolderSpansValid4Phone()Z
    .locals 5

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v1, :cond_d

    :cond_0
    if-ne v0, v1, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v2, :cond_d

    :cond_1
    if-ne v0, v2, :cond_2

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v2, :cond_d

    :cond_2
    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v2, :cond_d

    :cond_3
    if-ne v0, v3, :cond_4

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v1, :cond_d

    :cond_4
    if-ne v0, v1, :cond_5

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v3, :cond_d

    :cond_5
    if-ne v0, v2, :cond_6

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v3, :cond_d

    :cond_6
    const/4 v3, 0x5

    if-ne v0, v3, :cond_7

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v1, :cond_d

    :cond_7
    if-ne v0, v3, :cond_8

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v2, :cond_d

    :cond_8
    const/4 v3, 0x3

    if-ne v0, v3, :cond_9

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v1, :cond_d

    :cond_9
    if-ne v0, v1, :cond_a

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v3, :cond_d

    :cond_a
    if-ne v0, v2, :cond_b

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v4, v3, :cond_d

    :cond_b
    if-ne v0, v3, :cond_c

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-ne p0, v2, :cond_c

    goto :goto_0

    :cond_c
    const/4 v1, 0x0

    :cond_d
    :goto_0
    return v1
.end method

.method public isNeedRemoveInCurrentScreen([[ZII)Z
    .locals 0

    .line 2633
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;->findArea([[ZII)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isShortcutCardSpansValid4Pad()Z
    .locals 4

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v1, :cond_4

    :cond_0
    if-ne v0, v1, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v2, :cond_4

    :cond_1
    if-ne v0, v2, :cond_2

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v2, :cond_4

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    return v1
.end method

.method public final isShortcutCardSpansValid4Phone()Z
    .locals 4

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v1, :cond_5

    :cond_0
    if-ne v0, v1, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v2, :cond_5

    :cond_1
    if-ne v0, v2, :cond_2

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v3, v2, :cond_5

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-eq v2, v1, :cond_5

    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-ne p0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    return v1
.end method

.method public final isSpansValid()Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 2700
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    .line 2701
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;->isCardFolderSpansValid4Pad()Z

    move-result p0

    return p0

    .line 2703
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;->isCardFolderSpansValid4Phone()Z

    move-result p0

    return p0

    :cond_1
    const/16 v1, 0xf

    if-ne v0, v1, :cond_3

    .line 2706
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_2

    .line 2707
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;->isShortcutCardSpansValid4Pad()Z

    move-result p0

    return p0

    .line 2709
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;->isShortcutCardSpansValid4Phone()Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public resolveData()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2652
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2653
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntY()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2655
    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntX()I

    move-result v3

    if-le v2, v3, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2656
    invoke-interface {v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntX()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    :cond_0
    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2658
    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntY()I

    move-result v3

    if-le v2, v3, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2659
    invoke-interface {v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntY()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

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

    .line 2664
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    add-int/2addr v0, v2

    if-le v0, v1, :cond_3

    sub-int/2addr v1, v2

    .line 2668
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    .line 2670
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->updateValues()V

    return-void
.end method

.method public updatePosition([[Z)V
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    :goto_0
    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    .line 2644
    aget-object v1, p1, v0

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    add-int/2addr v3, v2

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2646
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->updateValues()V

    return-void
.end method

.method public validateData()Z
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_4

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    if-ge v3, v2, :cond_0

    goto :goto_1

    :cond_0
    if-ne v0, v2, :cond_2

    if-ne v3, v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->values:Landroid/content/ContentValues;

    const-string v1, "appId"

    .line 2590
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2591
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    .line 2593
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->updateValues()V

    return v2

    .line 2595
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;->isSpansValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/16 v3, 0xa

    if-ne v0, v3, :cond_3

    .line 2605
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsUriType()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    .line 2608
    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;->changeSpanXIfNeeded()V

    .line 2611
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$CardFolderFormRecoverData;->isSpansValid()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 2615
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$BaseFolderRecoverData;->updateValues()V

    return v2

    :cond_4
    :goto_1
    return v1
.end method
