.class public Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;
.super Ljava/lang/Object;
.source "CellNumCalculator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NearestCellResult"
.end annotation


# instance fields
.field private cellNumX:I

.field private cellNumY:I

.field private index:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCellNumX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;->cellNumX:I

    return p0
.end method

.method public getCellNumY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;->cellNumY:I

    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;->index:I

    return p0
.end method

.method public setCellNumX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;->cellNumX:I

    return-void
.end method

.method public setCellNumY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;->cellNumY:I

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator$NearestCellResult;->index:I

    return-void
.end method
