.class public Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;
.super Ljava/lang/Object;
.source "BreathablePosition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;
    }
.end annotation


# instance fields
.field public currentSpecialPosition:I

.field public specialBreathablePositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZII)V
    .locals 1

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->currentSpecialPosition:I

    .line 236
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->specialBreathablePositions:Ljava/util/List;

    const-string v0, "BreathablePosition"

    if-eqz p1, :cond_0

    .line 248
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->initSpecialBreathableLayoutPointFoldable(I)V

    const-string p0, "initSpecialBreathableLayoutPointByFoldable"

    .line 249
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 253
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->initSpecialBreathableLayoutPointPad(II)V

    const-string p0, "initSpecialBreathableLayoutPointByPad"

    .line 254
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 257
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->initSpecialBreathableLayoutPointPhone(I)V

    const-string p0, "initSpecialBreathableLayoutPoint"

    .line 258
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V
    .locals 9

    .line 446
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->getRow()I

    move-result v0

    .line 447
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->getColumn()I

    move-result v1

    .line 448
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->getSpanX()I

    move-result v2

    .line 449
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->getSpanY()I

    move-result p1

    .line 451
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_0
    add-int v5, v0, p1

    if-ge v4, v5, :cond_1

    move v5, v1

    :goto_1
    add-int v6, v1, v2

    if-ge v5, v6, :cond_0

    .line 454
    new-instance v6, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->specialBreathablePositions:Ljava/util/List;

    .line 457
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getAllSpaces()I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->specialBreathablePositions:Ljava/util/List;

    .line 522
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_0

    .line 526
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getCurrentSpaces()I
    .locals 0

    .line 512
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpecialPositionList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getCurrentSpecialPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->currentSpecialPosition:I

    return p0
.end method

.method public final getCurrentSpecialPositionList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->currentSpecialPosition:I

    const-string v1, "BreathablePosition"

    if-ltz v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->specialBreathablePositions:Ljava/util/List;

    .line 537
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->specialBreathablePositions:Ljava/util/List;

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->currentSpecialPosition:I

    .line 541
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    .line 542
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const-string p0, "getCurrentSpecialPositionList: positionList null or empty"

    .line 543
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 538
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentSpecialPositionList: index invalid: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->currentSpecialPosition:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getNextPosition()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 466
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpecialPositionList()Ljava/util/List;

    move-result-object p0

    .line 467
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "BreathablePosition"

    if-eqz v0, :cond_0

    const-string p0, "getNextPosition: positionList empty"

    .line 468
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 471
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    .line 472
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getNextPosition: nextPosition: row: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", column: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public hasEmptyPosition()Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->currentSpecialPosition:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->specialBreathablePositions:Ljava/util/List;

    .line 502
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 503
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public increaseSpecialPosition()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->currentSpecialPosition:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->currentSpecialPosition:I

    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "increaseSpecialPosition: currentSpecialPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->currentSpecialPosition:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BreathablePosition"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initLastGroupFoldable(I)V
    .locals 3

    .line 412
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    if-ne p1, v1, :cond_0

    .line 415
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4_5X6_LAYOUT:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 416
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 417
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 418
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_3:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    goto :goto_0

    .line 420
    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 421
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 422
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    :goto_0
    return-void

    :cond_1
    if-ne p1, v1, :cond_2

    .line 427
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4_5X6_LAYOUT:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 428
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 429
    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 430
    sget-object v2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_3:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 431
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 432
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 433
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 434
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    goto :goto_1

    .line 436
    :cond_2
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 437
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 438
    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 439
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 440
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 441
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    :goto_1
    return-void
.end method

.method public final initLastGroupPad(I)V
    .locals 1

    const/4 v0, 0x7

    if-ne v0, p1, :cond_0

    .line 395
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1_7X5_LAST_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 396
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 397
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 398
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_3_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 399
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4_7X5_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 400
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_6_7X5_LAST_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    goto :goto_0

    .line 402
    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1_6X5_LAST_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 403
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 404
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 405
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_3_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 406
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4_6X5_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 407
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_6_6X5_LAST_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    :goto_0
    return-void
.end method

.method public final initLastGroupPhone(I)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 380
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1_PHONE_LAST_GROUP:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 381
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 382
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 383
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_3:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 384
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4_PHONE_5X6_LAST_GROUP:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    goto :goto_0

    .line 386
    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1_PHONE_LAST_GROUP:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 387
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 388
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 389
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4_PHONE_LAST_GROUP:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    :goto_0
    return-void
.end method

.method public initLastGroupSpecialBreathableLayoutPoint(ZZI)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->specialBreathablePositions:Ljava/util/List;

    .line 363
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "BreathablePosition"

    if-eqz p1, :cond_0

    .line 365
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->initLastGroupFoldable(I)V

    const-string p0, "initLastGroupFoldable"

    .line 366
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 370
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->initLastGroupPad(I)V

    const-string p0, "initLastGroupPad"

    .line 371
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 374
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->initLastGroupPhone(I)V

    const-string p0, "initLastGroupPhone"

    .line 375
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initSpecialBreathableLayoutPointFoldable(I)V
    .locals 4

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getBreathableLayoutRowNum()I

    move-result v0

    .line 274
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-ne v0, v2, :cond_3

    .line 276
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 277
    sget-object v2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    if-nez v1, :cond_1

    if-ne v3, p1, :cond_0

    .line 280
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_3:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 281
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4_5X6_LAYOUT:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    goto :goto_0

    .line 283
    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    :goto_0
    return-void

    :cond_1
    if-ne v3, p1, :cond_2

    .line 288
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_3:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 289
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 290
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 291
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 292
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4_5X6_LAYOUT:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 293
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    goto :goto_1

    .line 295
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 296
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 297
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 298
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    goto :goto_1

    :cond_3
    if-nez v0, :cond_7

    .line 301
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1_3_FOLDER:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 302
    sget-object v2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2_4_FOLDER:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    if-nez v1, :cond_5

    if-ne v3, p1, :cond_4

    .line 305
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_3_FOLDER_5X6_LAYOUT:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    :cond_4
    return-void

    :cond_5
    if-ne v3, p1, :cond_6

    .line 310
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_3_FOLDER_5X6_LAYOUT:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 311
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 312
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 313
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    goto :goto_1

    .line 315
    :cond_6
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 316
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final initSpecialBreathableLayoutPointPad(II)V
    .locals 2

    .line 322
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getBreathableLayoutRowNum()I

    move-result v0

    const/4 v1, 0x4

    if-ne v1, p2, :cond_0

    .line 324
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1_6X4_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 325
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2_6X4_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 326
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_3_6X4_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 327
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4_6X4_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    return-void

    :cond_0
    const/4 p2, 0x1

    const/4 v1, 0x7

    if-ne v0, p2, :cond_2

    .line 331
    sget-object p2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 332
    sget-object p2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 333
    sget-object p2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_3_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    if-ne v1, p1, :cond_1

    .line 335
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4_7X5_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 336
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_5_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 337
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_6_7X5_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    goto :goto_0

    .line 339
    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4_6X5_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 340
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_5_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 341
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_6_6X5_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    goto :goto_0

    .line 344
    :cond_2
    sget-object p2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_TWO_1_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 345
    sget-object p2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_TWO_2_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 346
    sget-object p2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_TWO_3_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    if-ne v1, p1, :cond_3

    .line 348
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_TWO_4_7X5_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    goto :goto_0

    .line 350
    :cond_3
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_TWO_4_6X5_PAD:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    :goto_0
    return-void
.end method

.method public final initSpecialBreathableLayoutPointPhone(I)V
    .locals 1

    .line 262
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_1:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 263
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_2:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    const/4 v0, 0x5

    if-ne v0, p1, :cond_0

    .line 265
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_3:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    .line 266
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4_5X6_LAYOUT:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    goto :goto_0

    .line 268
    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;->POSITION_4:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->createBreathableLayoutPoint(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition$SpecialPosition;)V

    :goto_0
    return-void
.end method

.method public isItemCanLayout(II)Z
    .locals 4

    .line 557
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpecialPositionList()Ljava/util/List;

    move-result-object p0

    .line 558
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "BreathablePosition"

    const-string p1, "isSizeChangeAvailable: positionList null or empty"

    .line 559
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 562
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 563
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 564
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr p2, v3

    add-int/2addr v2, p2

    sub-int/2addr p1, v3

    add-int/2addr v0, p1

    .line 567
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    .line 568
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 569
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gt v2, p1, :cond_1

    if-gt v0, p0, :cond_1

    move v1, v3

    :cond_1
    return v1
.end method

.method public setCurrentSpecialPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->currentSpecialPosition:I

    return-void
.end method

.method public setNextPosition(I)Z
    .locals 2

    .line 484
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpecialPositionList()Ljava/util/List;

    move-result-object p0

    .line 485
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "BreathablePosition"

    const-string/jumbo p1, "setNextPosition: positionList empty"

    .line 486
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-lez p1, :cond_1

    .line 489
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    .line 490
    invoke-interface {p0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
