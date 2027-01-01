.class public Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;
.super Ljava/lang/Object;
.source "ClassifyItemGroup.java"

# interfaces
.implements Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator<",
        "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final mCellNumX:I

.field public final mManualStacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mResultSize:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ">;>;I)V"
        }
    .end annotation

    .line 498
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;->mManualStacks:Ljava/util/List;

    iput p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;->mCellNumX:I

    return-void
.end method


# virtual methods
.method public creatItem(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;->mResultSize:I

    .line 507
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 508
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 509
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    if-eqz v3, :cond_0

    .line 510
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 513
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    instance-of v5, v4, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 517
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result v5

    .line 518
    invoke-virtual {p0, v5, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;->getManualStack(ILjava/util/List;)Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object v5

    .line 519
    invoke-virtual {p0, v5, v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;->willAcceptItem(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 520
    invoke-virtual {v5, v4, v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->addCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)Z

    .line 521
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v3, "ClassifyItemGroup"

    const-string v4, "creatItem, !(itemInfo instanceof CardstyleItemInfo)"

    .line 514
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 525
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    if-eqz p1, :cond_4

    .line 526
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 529
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->setLayoutInfoForChildren()V

    goto :goto_1

    :cond_6
    return-object v1
.end method

.method public getIncreateSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;->mResultSize:I

    return p0
.end method

.method public final getManualStack(ILjava/util/List;)Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ">;>;)",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;"
        }
    .end annotation

    .line 536
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    if-eqz v1, :cond_0

    .line 537
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 540
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 541
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackSize()I

    move-result v3

    if-ne p1, v3, :cond_0

    .line 542
    invoke-static {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isCountLimit(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    .line 549
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;-><init>(I)V

    .line 550
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 551
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;->mCellNumX:I

    .line 552
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->buildSpan(II)[I

    move-result-object p1

    const-wide/16 v2, -0x64

    .line 553
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    const/4 v2, 0x0

    aget v3, p1, v2

    .line 554
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    const/4 v3, 0x1

    aget v4, p1, v3

    .line 555
    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    aget v2, p1, v2

    .line 556
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    aget p1, p1, v3

    .line 557
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    const/16 p2, 0xe

    .line 558
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;->mManualStacks:Ljava/util/List;

    .line 559
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;->mResultSize:I

    .line 560
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getSpanX()I

    move-result p2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    mul-int/2addr p2, v1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;->mResultSize:I

    return-object v0

    .line 563
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-object p0
.end method

.method public bridge synthetic isSupportShrink(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 0

    .line 491
    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;->isSupportShrink(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result p0

    return p0
.end method

.method public isSupportShrink(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 588
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const-string v1, "ClassifyItemGroup"

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 592
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isCardTypeRight(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 593
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSupportShrink, card type is not right:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 596
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isYoyoAppSuggestionCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 597
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSupportShrink, is YOYO:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 601
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->isSupportManualStack(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 603
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSupportShrink, isSupportManualStack false:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return p0

    .line 589
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSupportShrink, !(itemInfo instanceof CardstyleItemInfo):"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final willAcceptItem(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 3

    .line 568
    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const-string v1, "ClassifyItemGroup"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez p1, :cond_0

    const-string/jumbo p0, "willAcceptItem, mManualStackInfo is null"

    .line 573
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 577
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isCountLimit(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    .line 581
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;->isSupportShrink(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result p0

    return p0

    :cond_2
    const-string/jumbo p0, "willAcceptItem, !(itemInfo instanceof CardstyleItemInfo)"

    .line 569
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
