.class public Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
.super Ljava/lang/Object;
.source "GridCellIndex.java"


# instance fields
.field public mCellX:I

.field public mCellY:I

.field public mContainer:J

.field public mGlobalIndex:I

.field public mScreenId:J

.field public mScreenIndex:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, -0x1

    const-wide/16 v3, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    .line 57
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 7

    const-wide/16 v1, -0x1

    const-wide/16 v3, -0x1

    move-object v0, p0

    move v5, p1

    move v6, p2

    .line 50
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    return-void
.end method

.method public constructor <init>(JJII)V
    .locals 8

    const/4 v7, -0x1

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    .line 70
    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJIII)V

    return-void
.end method

.method public constructor <init>(JJIII)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mContainer:J

    iput-wide p3, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenId:J

    iput p5, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellX:I

    iput p6, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellY:I

    iput p7, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenIndex:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V
    .locals 8
    .param p1    # Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 96
    iget-wide v1, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mContainer:J

    iget-wide v3, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenId:J

    iget v5, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellX:I

    iget v6, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellY:I

    iget v7, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenIndex:I

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJIII)V

    return-void
.end method

.method public static calculateIndexInPage(III)I
    .locals 0

    .line 0
    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    return p2
.end method

.method public static formatSimpleIndex(JII)Ljava/lang/String;
    .locals 1

    .line 297
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "(%d:%d,%d)"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 108
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setFromOther(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 318
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mContainer:J

    .line 319
    iget-wide v4, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mContainer:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenId:J

    iget-wide v4, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenId:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellX:I

    iget v3, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellX:I

    if-ne v2, v3, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellY:I

    iget p1, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellY:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getCellX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellX:I

    return p0
.end method

.method public getCellY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellY:I

    return p0
.end method

.method public getContainer()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mContainer:J

    return-wide v0
.end method

.method public getScreenId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenId:J

    return-wide v0
.end method

.method public getScreenIndex()J
    .locals 2

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenIndex:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public getSimpleCoordinate()Ljava/lang/String;
    .locals 2

    .line 306
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellX:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellY:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "(%d,%d)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mContainer:J

    .line 325
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellX:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellY:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isCellValid()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellX:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellY:I

    if-le p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellX:I

    return-object p0
.end method

.method public setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellY:I

    return-object p0
.end method

.method public setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mContainer:J

    return-object p0
.end method

.method public final setFromOther(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V
    .locals 2

    .line 112
    iget-wide v0, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mContainer:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mContainer:J

    .line 113
    iget-wide v0, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenId:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenId:J

    .line 114
    iget v0, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellX:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellX:I

    .line 115
    iget v0, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellY:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellY:I

    .line 116
    iget v0, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenIndex:I

    iput v0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenIndex:I

    .line 117
    iget p1, p1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mGlobalIndex:I

    iput p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mGlobalIndex:I

    return-void
.end method

.method public setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenId:J

    return-object p0
.end method

.method public setScreenIndex(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenIndex:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 330
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mContainer:J

    .line 332
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenId:J

    .line 333
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mScreenIndex:I

    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellX:I

    .line 335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget p0, p0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->mCellY:I

    .line 336
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Container:%d, ScreenId:%d, ScreenIndex:%d, Cell(%d, %d)"

    .line 330
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
