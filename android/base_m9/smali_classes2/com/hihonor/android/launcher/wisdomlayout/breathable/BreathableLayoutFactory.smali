.class public Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;
.super Lcom/hihonor/android/launcher/wisdomlayout/SpecialLayoutFactory;
.source "BreathableLayoutFactory.java"


# instance fields
.field public mBreathableLayoutType:I

.field public mBreathableSplitMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;",
            ">;"
        }
    .end annotation
.end field

.field public mExtraItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;"
        }
    .end annotation
.end field

.field public mFadeInIndexWhileLayoutFirstScreen:I

.field public mWidgetInfoOfCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 69
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/SpecialLayoutFactory;-><init>()V

    .line 43
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mExtraItems:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mWidgetInfoOfCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getBreathableLayoutType()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    return-void
.end method


# virtual methods
.method public final adjustItemPosition()V
    .locals 11

    .line 189
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCurrentDefaultFolderIndex()V

    .line 190
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    const-string/jumbo v2, "splitItemGroupByScreen: setIsLastGroup, screenIndex: "

    const-string v3, "BreathableLayoutFactory"

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 192
    invoke-virtual {v1}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 194
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setIsLastGroup(Z)V

    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 198
    invoke-virtual {v1}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 200
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setIsLastGroup(Z)V

    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 204
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 205
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 206
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    if-nez v2, :cond_2

    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "adjustItemPosition: group null, screenIndex: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 211
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v7

    if-eqz v7, :cond_3

    const-wide/16 v7, 0x2

    goto :goto_2

    :cond_3
    const-wide/16 v7, 0x1

    :goto_2
    iget v9, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    if-ne v9, v4, :cond_4

    cmp-long v10, v7, v5

    if-lez v10, :cond_5

    :cond_4
    const/4 v10, 0x2

    if-ne v9, v10, :cond_6

    cmp-long v7, v7, v5

    if-lez v7, :cond_6

    .line 216
    :cond_5
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setOriginItem()V

    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "adjustItemPosition: setOriginItem, screenIndex: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 219
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 220
    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    goto :goto_3

    .line 222
    :cond_7
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setItem()V

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "adjustItemPosition: after setItem, isFullOfItem: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->isFullOfItem()Z

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->getAllExtraItem()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    if-eq v1, v4, :cond_9

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mExtraItems:Ljava/util/List;

    .line 228
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 229
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adjustItemPosition: last screen extra item size: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">(TT;)",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "TT;>;"
        }
    .end annotation

    .line 324
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-object p0
.end method

.method public createScreenLayoutInfoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createScreenLayoutInfoList: mBreathableLayoutType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BreathableLayoutFactory"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->splitItemGroupByScreen()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 77
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "createScreenLayoutInfoList fail for empty list"

    .line 78
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mergeGroup()V

    .line 82
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->sortGroups()V

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->adjustItemPosition()V

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->generateLayout()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final generateFadeInIndex()I
    .locals 4

    .line 117
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getBreathableLayoutType()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    if-nez v0, :cond_1

    .line 123
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/SpecialLayoutFactory;->setScreenIndexNeedToBeLoadedBeforeFadeIn(I)V

    return v2

    :cond_1
    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    if-eq v0, v3, :cond_2

    const-string p0, "BreathableLayoutFactory"

    const-string/jumbo v0, "newBreathableLayoutType invalid"

    .line 134
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 131
    :cond_2
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/SpecialLayoutFactory;->setScreenIndexNeedToBeLoadedBeforeFadeIn(I)V

    return v2

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/SpecialLayoutFactory;->getScreenIndexNeedToBeLoadedBeforeFadeIn()I

    move-result p0

    return p0
.end method

.method public final generateIndexForTextWidgets(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BreathableLayoutFactory"

    if-eqz p1, :cond_7

    .line 479
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_5

    .line 483
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 484
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_6

    if-nez v5, :cond_2

    iget v6, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    if-ne v6, v3, :cond_2

    const-string v6, "generateIndexForTextWidgets: LAYOUT_NOT_FIRST_SCREEN"

    .line 491
    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 495
    :cond_2
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-eqz v6, :cond_3

    .line 496
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->canLayoutTextWidgetOnTop()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 497
    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setIsNeedAddTextWidget(Z)V

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v5, 0x1

    if-ge v6, v1, :cond_4

    .line 498
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 499
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-eqz v6, :cond_4

    .line 500
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->canLayoutTextWidgetOnTop()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 501
    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setIsNeedAddTextWidget(Z)V

    :cond_4
    :goto_2
    iget v6, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    if-ne v6, v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    add-int/2addr v5, v2

    goto :goto_1

    :cond_6
    :goto_4
    return-void

    :cond_7
    :goto_5
    const-string p0, "generateIndexForTextWidgets: ScreenLayoutInfo list null or empty"

    .line 480
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final generateLayout()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 333
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 334
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 338
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "BreathableLayoutFactory"

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 339
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    .line 340
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    if-eqz v5, :cond_1

    .line 341
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->isMerged()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 344
    :cond_2
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->isFullOfItem()Z

    move-result v3

    .line 345
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "generateLayout: isFullOfItem: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", screenIndex: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    .line 346
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->isLastGroup()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 349
    :cond_3
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->getAllScreenLayoutInfo()Ljava/util/List;

    move-result-object v3

    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-nez v5, :cond_4

    .line 351
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    .line 352
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "generateLayout: firstScreenSize: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v6, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5

    if-nez v5, :cond_5

    .line 355
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    iput v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mFadeInIndexWhileLayoutFirstScreen:I

    .line 356
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generateLayout: FadeInIndex: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mFadeInIndexWhileLayoutFirstScreen:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 360
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_7

    .line 361
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/SpecialLayoutFactory;->setScreenIndexNeedToBeLoadedBeforeFadeIn(I)V

    .line 363
    :cond_7
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->layoutCardStack(Ljava/util/List;)V

    .line 364
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->setExtraItemByKeepBreathable(Ljava/util/List;)V

    .line 365
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->generateIndexForTextWidgets(Ljava/util/List;)V

    .line 366
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->setExtraItemByOpenNewScreen(Ljava/util/List;)V

    .line 367
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateLayout size: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public isHasTextWidget()Z
    .locals 0

    .line 514
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isHasTextWidgetBreathable()Z

    move-result p0

    return p0
.end method

.method public final isSetOriginItem(J)Z
    .locals 4

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    :goto_0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    cmp-long v3, v0, p1

    if-lez v3, :cond_3

    :cond_1
    const/4 v3, 0x2

    if-ne p0, v3, :cond_2

    cmp-long p0, v0, p1

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    return v2
.end method

.method public isSupportShowOnFirstScreen()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final layoutCardStack(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    .line 431
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    const-string v1, "BreathableLayoutFactory"

    if-nez v0, :cond_0

    const-string p0, "layoutCardStack: wisdomLayoutManager null"

    .line 433
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 436
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setIsCardStackPositionChanged(Z)V

    if-eqz p1, :cond_7

    .line 437
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mWidgetInfoOfCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v3, :cond_2

    const-string p0, "layoutCardStack: mWidgetInfoOfCardStack null"

    .line 442
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 445
    :cond_2
    new-instance v3, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    iget v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    invoke-direct {v3, v4, v5, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mWidgetInfoOfCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 446
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    move-result-object v4

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne p0, v6, :cond_4

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 450
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v6, :cond_4

    goto :goto_0

    .line 454
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v5, :cond_4

    move v6, v5

    goto :goto_0

    :cond_4
    move v6, v2

    .line 459
    :goto_0
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez p0, :cond_5

    const-string p0, "layoutCardStack: screenLayoutInfo null or empty"

    .line 461
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 464
    :cond_5
    invoke-virtual {p0, v4, v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "layoutCardStack: success"

    .line 465
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setIsCardStackPositionChanged(Z)V

    goto :goto_1

    :cond_6
    const-string p0, "layoutCardStack: fail"

    .line 468
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setIsCardStackPositionChanged(Z)V

    :goto_1
    return-void

    :cond_7
    :goto_2
    const-string p0, "layoutCardStack: screenLayoutInfoList null or empty"

    .line 438
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final mergeGroup()V
    .locals 7

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 160
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 164
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mergeWith(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;)V

    :cond_2
    return-void

    .line 171
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    .line 173
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->getScreenIndex()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_4

    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mergeGroup: do not merge first screen, screenIndex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->getScreenIndex()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BreathableLayoutFactory"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 176
    :cond_4
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mergeWith(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;)V

    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 179
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public recreateScreenLayoutInfoListAfterSwitchStateChanges()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->restoreGridCellOfAllItems()V

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->reset()V

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->generateFadeInIndex()I

    move-result v0

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getBreathableLayoutType()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->createScreenLayoutInfoList()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mFadeInIndexWhileLayoutFirstScreen:I

    .line 98
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recreateScreenLayoutInfoListAfterSwitchStateChanges: FadeInIndex: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "BreathableLayoutFactory"

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_2

    .line 100
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-eqz p0, :cond_1

    .line 102
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setIsNeedToBeLoadedBeforeFadeIn(Z)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "recreateScreenLayoutInfoListAfterSwitchStateChanges: screenLayoutInfo null"

    .line 104
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 148
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mExtraItems:Ljava/util/List;

    .line 149
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mWidgetInfoOfCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method

.method public final setExtraItemByKeepBreathable(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mExtraItems:Ljava/util/List;

    const-string v1, "BreathableLayoutFactory"

    if-eqz v0, :cond_3

    .line 377
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mExtraItems:Ljava/util/List;

    .line 381
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 382
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setExtraItemByKeepBreathable: item size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    iget v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    const-wide/16 v6, 0x64

    iget v8, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;-><init>(IIJI)V

    const/4 v2, 0x1

    .line 385
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setIsLastGroup(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mExtraItems:Ljava/util/List;

    .line 386
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 387
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    goto :goto_0

    .line 389
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->sortItems()V

    .line 390
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setItem()V

    .line 391
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->getAllScreenLayoutInfo()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 392
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->getAllExtraItem()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mExtraItems:Ljava/util/List;

    .line 393
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->extraItemCanBreathable()Ljava/util/List;

    move-result-object v1

    .line 394
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 395
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->setExtraItemByKeepBreathable(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string/jumbo p0, "setExtraItemByKeepBreathable: extra item null or empty"

    .line 378
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setExtraItemByOpenNewScreen(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mExtraItems:Ljava/util/List;

    const-string v1, "BreathableLayoutFactory"

    if-eqz v0, :cond_3

    .line 405
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 409
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setExtraItemByOpenNewScreen: item size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mExtraItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;-><init>(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mExtraItems:Ljava/util/List;

    .line 411
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mExtraItems:Ljava/util/List;

    .line 412
    new-instance v3, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    iget v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v6}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItemFromPoint(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mExtraItems:Ljava/util/List;

    .line 413
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 414
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    .line 415
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setIsBreathableExtraScreen(Z)V

    .line 416
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->fillBlankGridByItemMoveDown()V

    .line 417
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-lez v2, :cond_2

    if-eq v1, v2, :cond_2

    .line 420
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->setExtraItemByOpenNewScreen(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "setExtraItemByOpenNewScreen: extra item null or empty"

    .line 406
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIsHasTextWidget(Z)V
    .locals 0

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setIsHasTextWidgetBreathable(Z)V

    return-void
.end method

.method public final sortGroups()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 234
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const-string v1, "BreathableLayoutFactory"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "sortGroupsByUseWeight itemInfoGroups is empty"

    .line 235
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 238
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 240
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    goto :goto_0

    .line 244
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    if-nez v2, :cond_3

    const-string/jumbo v2, "sortGroups: group null"

    .line 246
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 249
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->isMerged()Z

    move-result v3

    if-nez v3, :cond_4

    .line 250
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->sortItems()V

    :cond_4
    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    :cond_5
    return-void
.end method

.method public final splitItemGroupByScreen()V
    .locals 14

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mGroupsByScreenIndex:Ljava/util/Map;

    const-string v1, "BreathableLayoutFactory"

    if-eqz v0, :cond_b

    .line 262
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mGroupsByScreenIndex:Ljava/util/Map;

    .line 266
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 267
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v3, 0x0

    cmp-long v3, v10, v3

    if-gez v3, :cond_1

    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "splitItemGroupByScreen: screenIndex invalid, screenIndex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 272
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    .line 273
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 277
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v13, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    iget v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    iget v6, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    iget v9, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    move-object v4, v13

    move-wide v7, v10

    invoke-direct/range {v4 .. v9}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;-><init>(IIJI)V

    invoke-interface {v3, v12, v13}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    if-nez v3, :cond_3

    .line 280
    new-instance v3, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;

    iget v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    iget v6, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    iget v9, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableLayoutType:I

    move-object v4, v3

    move-wide v7, v10

    invoke-direct/range {v4 .. v9}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;-><init>(IIJI)V

    .line 282
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mWidgetInfoOfCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v5, :cond_6

    .line 287
    instance-of v5, v4, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 288
    invoke-static {v5}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isHostWeatherWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 289
    invoke-virtual {p0, v10, v11}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->isSetOriginItem(J)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 290
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    goto :goto_1

    :cond_5
    iput-object v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mWidgetInfoOfCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    const-string/jumbo v4, "splitItemGroupByScreen: CardStackInfo exist, ready to reLayout"

    .line 293
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 297
    :cond_6
    instance-of v5, v4, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v5, :cond_7

    move-object v5, v4

    check-cast v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 298
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isTextWidgetCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 300
    iget v5, v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 301
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isCreatedByWisdomLayout(I)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 302
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addBigItem: isTextWidgetCard, appWidgetId: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 306
    :cond_7
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    goto :goto_1

    :cond_8
    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;->mBreathableSplitMap:Ljava/util/TreeMap;

    .line 308
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 274
    :cond_9
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "splitItemGroupByScreen: itemList invalid, screenIndex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    return-void

    :cond_b
    :goto_3
    const-string/jumbo p0, "splitItemGroupByScreen: mGroupsByScreenIndex null or empty"

    .line 263
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
