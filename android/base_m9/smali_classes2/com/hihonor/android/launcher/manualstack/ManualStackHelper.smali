.class public Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;
.super Ljava/lang/Object;
.source "ManualStackHelper.java"


# static fields
.field public static sSystemUiVisibilityOriginal:I


# direct methods
.method public static synthetic $r8$lambda$XJxqaFoijuti4wAWJ88XeJcZWEk(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->lambda$isYoyoAppSuggestionCard$1(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sR7OXfwDtQd5QB9lscbKSiY14eI(Lcom/hihonor/android/launcher/HnDragView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->lambda$dragObjectAnim$3(Lcom/hihonor/android/launcher/HnDragView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tyS21zYQZFi95amtzP7g4FdBabg(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->lambda$ascendingOrderByCellY$0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static ascendingOrderByCellY(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 360
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v0, "ascendingOrderByCellY, itemInfoList is empty"

    .line 361
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 364
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void
.end method

.method public static constructGridCellByItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/Optional;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v0, "constructGridCellByItemInfo, itemInfo is null"

    .line 486
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 489
    :cond_0
    new-instance v7, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    .line 490
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 493
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 494
    invoke-static {v7}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static createEmptyManualStackGroup(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;
    .locals 12

    const-string v0, "ManualStackHelper"

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "addManualStack, workspace is null"

    .line 129
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 134
    :cond_1
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v3

    .line 135
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    .line 136
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    .line 137
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v7

    .line 138
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p2

    .line 141
    invoke-static {v7, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->parseManualStackSize(II)I

    move-result v8

    .line 142
    new-instance v9, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-direct {v9, v8}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;-><init>(I)V

    const-wide/16 v10, -0x64

    .line 145
    invoke-virtual {v9, v10, v11}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    .line 146
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    .line 147
    invoke-virtual {v3, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p2, 0x1

    .line 150
    invoke-virtual {v9, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->setTitleSupportMutableLang(Z)V

    .line 151
    invoke-static {p1, v9}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->fromXml(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v1

    .line 157
    :cond_2
    invoke-static {v9}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCurrentLayer(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)I

    move-result v3

    .line 158
    invoke-static {v9, v3}, Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils$Accessibility;->setManualStackGroupContentDescription(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    .line 159
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setManualStackCreating(Z)V

    .line 162
    invoke-static {v9}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->constructGridCellByItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/Optional;

    move-result-object p2

    .line 163
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_3

    return-object v1

    .line 166
    :cond_3
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 169
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLocked()Z

    move-result v3

    invoke-virtual {v2, p2, v3}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Lcom/hihonor/android/launcher/model/bean/GridCell;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    .line 173
    invoke-static {p0, v9, p2, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    return-object p1

    :cond_4
    const-string p0, "addManualStack, addInScreen failed"

    .line 176
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_0
    const-string p0, "addManualStack, passed params wrong"

    .line 124
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static deleteCardInfoCompletely(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2135
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 2138
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static deleteCardInfosCompletely(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 2110
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2113
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "ManualStackHelper"

    const-string v0, "deleteCardInfosCompletely, launcher is null"

    .line 2115
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2118
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 2119
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->deleteCardInfoCompletely(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static deleteManualStackInfoCompletely(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 2

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "deleteManualStackInfoCompletely, manualStackInfo is null"

    .line 2091
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2094
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "deleteManualStackInfoCompletely, launcher is null"

    .line 2096
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2101
    :cond_1
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public static dragObjectAnim(Lcom/hihonor/android/launcher/HnDragView;ZLcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 3

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "dragObjectAnim, dragView is null"

    .line 1881
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "dragObjectAnim, manualStack is null"

    .line 1885
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1888
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p0, "dragObjectAnim, hnStackInfo is null"

    .line 1890
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1893
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnDragView;->getOriginalView()Landroid/view/View;

    move-result-object v1

    .line 1895
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_3

    .line 1896
    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    goto :goto_0

    .line 1897
    :cond_3
    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    if-eqz v1, :cond_7

    .line 1898
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getCardWidgetInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1900
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5

    const-string p0, "dragObjectAnim, appCardRootView is null"

    .line 1907
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1910
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0a002d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    if-eqz p1, :cond_6

    .line 1915
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result p1

    .line 1918
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardWidth()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, v0

    int-to-float p1, p1

    div-float/2addr p2, p1

    goto :goto_1

    .line 1925
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getScale()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRootViewWidth(F)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    div-float p2, v0, p1

    .line 1930
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 1932
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    .line 1933
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1934
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DECEL:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1935
    new-instance p2, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/HnDragView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1944
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_7
    const-string p0, "dragObjectAnim, originalView is other type"

    .line 1903
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static dragObjectMayNeedReplaceWithFinalItem(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 1827
    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v0, :cond_1

    return-void

    .line 1833
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "ManualStackHelper"

    const-string v0, "dragObjectMayNeedReplaceWithFinalItem, manualStackInfo is null"

    .line 1835
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1838
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardCounts()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_3

    .line 1840
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->replaceSelfWithFinalItem()V

    const/4 v0, 0x0

    .line 1843
    iput-object v0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mManualStackGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    :cond_3
    return-void
.end method

.method public static getAppCardRootView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            ">;"
        }
    .end annotation

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "getTargetViewAppCardRootView, viewHolder is null"

    .line 993
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 996
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 997
    instance-of v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-nez v1, :cond_1

    const-string p0, "getTargetViewAppCardRootView, !(itemView instanceof HnStackItemContainerView)"

    .line 998
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1003
    :cond_1
    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 1004
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackCard(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;)Ljava/util/Optional;

    move-result-object p0

    .line 1005
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1006
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1008
    :cond_2
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    .line 1011
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getAppCardRootView(Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getAppCardRootView(Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            ">;"
        }
    .end annotation

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "getAppCardRootView, manualStackCard is null"

    .line 974
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 977
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getContentView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    .line 978
    instance-of v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v1, :cond_1

    const-string p0, "getAppCardRootView, !(contentView instanceof AppCardRootView)"

    .line 979
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 982
    :cond_1
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getAppCardRoundView(Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;",
            ">;"
        }
    .end annotation

    .line 1021
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getAppCardRootView(Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)Ljava/util/Optional;

    move-result-object p0

    .line 1022
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1023
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1025
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 1026
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "ManualStackHelper"

    const-string v0, "getAppCardRoundView, appCardRoundView is null"

    .line 1028
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1029
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1031
    :cond_1
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getCardstyleItemInfo(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/DropTarget$DragObject;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "getCardstyleItemInfo, dragObject is null"

    .line 683
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 686
    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    .line 687
    instance-of v1, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v1, :cond_1

    const-string p0, "getCardstyleItemInfo, !(dragInfo instanceof CardstyleItemInfo)"

    .line 688
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 691
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getCardstyleItemInfo(Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    .line 666
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v0, "getCardstyleItemInfo, cardstyleItemInfo is null"

    .line 668
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 671
    :cond_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v0, "getCardstyleItemInfo, hnStackItemContainerView is null"

    .line 625
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 628
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    .line 652
    instance-of v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    if-nez v0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v0, "getCardstyleItemInfo, !(hnStackViewItemView instanceof ManualStackCard)"

    .line 653
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 656
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v0, "getCardstyleItemInfo, hnStackItem is null"

    .line 639
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 642
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getComponentName(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1329
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1334
    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-eqz v0, :cond_1

    .line 1336
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 1342
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 1346
    :cond_2
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getCurrentLayer(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)I
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v0, "getCurrentLayer, manualStackInfo is null"

    .line 1734
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    .line 1737
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCurrentLayer(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)I

    move-result p0

    return p0
.end method

.method public static getCurrentLayer(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)I
    .locals 3

    const-string v0, "ManualStackHelper"

    const/4 v1, -0x1

    if-nez p0, :cond_0

    const-string p0, "getCurrentLayer, manualStack is null"

    .line 1750
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1753
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object v2

    .line 1754
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "getCurrentLayer, originStackViews is empty"

    .line 1755
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1758
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackAdapter(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;

    move-result-object p0

    .line 1759
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1760
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v1

    :cond_2
    return v1
.end method

.method public static getExpandGroupByStackInfo(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;",
            ">;"
        }
    .end annotation

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "getExpandGroupByStackInfo, manualStackInfo is null"

    .line 1856
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1857
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1859
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getExpandGroupByStackInfo, manualStackGroup is null"

    .line 1861
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1862
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1864
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getExpandGroupByStackInfo, manualStackExpandGroup is null"

    .line 1866
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1867
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1869
    :cond_2
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getGridCellToAddFinalItem(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    const-string v0, "ManualStackHelper"

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 521
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "getGridCellToAddFinalItem, manualStack is null"

    .line 523
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 528
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "getGridCellToAddFinalItem, finalItemView is null"

    .line 530
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    .line 535
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setIsInManualStack(Z)V

    .line 538
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->reset()V

    .line 541
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 544
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 547
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 548
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 549
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "getGridCellToAddFinalItem, manualStackInfo or finalItemInfo is null"

    .line 518
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getManualStackAdapter(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStack;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackAdapter;",
            ">;"
        }
    .end annotation

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "getManualStackAdapter, manualStack is null"

    .line 1131
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1134
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p0

    .line 1135
    instance-of v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackAdapter;

    if-nez v1, :cond_1

    const-string p0, "getManualStackAdapter, !(adapter instanceof ManualStackAdapter)"

    .line 1136
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1137
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1139
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackAdapter;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 899
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getManualStackCard, manualStackInfo is null, layerPosition = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManualStackHelper"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 902
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackCard(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;I)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getManualStackCard(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStack;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 914
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getManualStackCard, manualStack is null, layerPosition = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManualStackHelper"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 917
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackAdapter(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;

    move-result-object p0

    .line 918
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    .line 919
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 921
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackAdapter;

    .line 924
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object p0

    .line 925
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getManualStackCard(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;",
            ">;"
        }
    .end annotation

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "getManualStackCard, hnStackItemContainerView is null"

    .line 936
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 939
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p0

    .line 940
    instance-of v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    if-nez v1, :cond_1

    const-string p0, "getManualStackCard, !(stackItemView instanceof ManualStackCard)"

    .line 941
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 944
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getManualStackCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;",
            ">;"
        }
    .end annotation

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "getManualStackCard, hnStackItem is null"

    .line 955
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 958
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p0

    .line 959
    instance-of v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    if-nez v1, :cond_1

    const-string p0, "getManualStackCard, !(manualCardView instanceof ManualStackCard)"

    .line 960
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 963
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getManualStackGroup(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;",
            ">;"
        }
    .end annotation

    .line 604
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p0

    .line 605
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 606
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 608
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 609
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "ManualStackHelper"

    const-string v0, "getManualStackGroup, manualStackGroup is null"

    .line 611
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 614
    :cond_1
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getManualStackInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "getManualStackInfo, cardstyleItemInfo is null"

    .line 702
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 705
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "getManualStackInfo, isn\'t in ManualStack"

    .line 707
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 710
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    .line 711
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->queryManualStackInfo(Ljava/lang/Long;)Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getManualStackInfo, manualStackInfo is null"

    .line 713
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 716
    :cond_2
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getMatchedManualStackCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;",
            ">;"
        }
    .end annotation

    .line 1612
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object v0

    .line 1613
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1614
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1616
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1617
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getMatchedManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getMatchedManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string p1, "getMatchedManualStackCard, manualStackInfo is null"

    .line 1631
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1632
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1634
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getMatchedManualStackCard(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getMatchedManualStackCard(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStack;",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;",
            ">;"
        }
    .end annotation

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "getMatchedManualStackCard, manualStack is null"

    .line 1648
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1649
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "getMatchedManualStackCard, cardstyleItemInfo is null"

    .line 1652
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1653
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1655
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object p0

    .line 1656
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "getMatchedManualStackCard, originStackViews is empty"

    .line 1657
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1658
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1660
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 1662
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object v0

    .line 1663
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 1666
    :cond_4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    .line 1667
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v1

    if-ne v1, p1, :cond_3

    .line 1668
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1671
    :cond_5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getMatchedStackItem(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStack;",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "getMatchedStackItem, manualStack is null"

    .line 1567
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1568
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "getMatchedStackItem, cardstyleItemInfo is null"

    .line 1571
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1572
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1574
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object p0

    .line 1575
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "getMatchedStackItem, originStackViews is empty"

    .line 1576
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1577
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1579
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 1580
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object v1

    .line 1581
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_3

    .line 1582
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1585
    :cond_4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getOutlineSpacing(I)I
    .locals 3

    .line 312
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getResources()Ljava/util/Optional;

    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 316
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    return v2

    :cond_1
    const p0, 0x7f0708b6

    .line 324
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_2
    const p0, 0x7f0708b7

    .line 320
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static getRemovedInfoList(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Ljava/util/HashSet;Lcom/hihonor/android/launcher/Launcher;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            "Ljava/util/HashSet<",
            "Landroid/content/ComponentName;",
            ">;",
            "Lcom/hihonor/android/launcher/Launcher;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    .line 1444
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 1448
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object p0

    .line 1449
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    if-eqz p1, :cond_a

    .line 1452
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    if-nez p2, :cond_2

    goto/16 :goto_3

    .line 1455
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1457
    invoke-static {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getComponentName(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object v2

    .line 1458
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 1461
    :cond_4
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    .line 1462
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 1463
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "ManualStackHelper"

    if-eqz v4, :cond_5

    const-string v1, "getRemovedInfoList, packageName is empty"

    .line 1464
    invoke-static {v5, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1467
    :cond_5
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ComponentName;

    if-eqz v6, :cond_6

    .line 1468
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_1

    .line 1471
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getRemovedInfoList, remove ManualStackCard, the same packageName widget provider = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    invoke-virtual {v2}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1471
    invoke-static {v5, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1475
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 1476
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1479
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    .line 1483
    iget-object v9, v1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v9}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    .line 1484
    iget-object v9, v1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 1486
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v9

    invoke-static {v9}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v9

    .line 1484
    invoke-static {v7, v8, v10, v9}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryBroadcastReceiversAsUser(Landroid/content/Intent;Landroid/content/pm/PackageManager;II)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    .line 1488
    :cond_8
    invoke-static {v7, v8, v10}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryBroadcastReceivers(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v7

    .line 1491
    :goto_2
    invoke-static {v7}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 1492
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getRemovedInfoList : remove the binded widget provider = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    invoke-virtual {v2}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1492
    invoke-static {v5, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 1495
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1498
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v7

    .line 1499
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHandleHiddenAppListData()Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    move-result-object v7

    .line 1500
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v10}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->isUserSetHiddenApp(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 1501
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 1502
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    :goto_3
    return-object v0
.end method

.method public static getResources()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/content/res/Resources;",
            ">;"
        }
    .end annotation

    .line 725
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "ManualStackHelper"

    if-nez v0, :cond_0

    const-string v0, "getResources, launcher is null"

    .line 727
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 730
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "getResources, resources is null"

    .line 732
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 735
    :cond_1
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getScale()F
    .locals 2

    .line 1206
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1207
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1208
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1210
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method

.method public static getStackViewSize(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)[I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 299
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardSize()I

    move-result p0

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getStackViewSize parsedSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManualStackHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object p0

    return-object p0
.end method

.method public static getTopManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v0, "getTopManualStackCard, manualStackInfo is null"

    .line 1082
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1085
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getTopManualStackCard(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getTopManualStackCard(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStack;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v0, "getTopManualStackCard, manualStack is null"

    .line 1096
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1097
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1099
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackAdapter(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;

    move-result-object p0

    .line 1100
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1101
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1103
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackAdapter;

    .line 1106
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getTopStackItem(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/view/ManualStack;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "getTopStackItem, manualStack is null"

    .line 1058
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1061
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackAdapter(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;

    move-result-object p0

    .line 1062
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1063
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1065
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackAdapter;

    .line 1066
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getTopStackItem, currentLayerStackItem is null"

    .line 1068
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1071
    :cond_2
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getViewLocationInDragLayer(Landroid/view/View;[I)V
    .locals 3

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "getViewLocationInDragLayer, view is null"

    .line 2149
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 2152
    array-length v1, p1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 2156
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "getViewLocationInDragLayer, launcher is null"

    .line 2158
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2161
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p0, "getViewLocationInDragLayer, dragLayer is null"

    .line 2163
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2166
    :cond_3
    invoke-virtual {v1, p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    return-void

    :cond_4
    :goto_0
    const-string p0, "getViewLocationInDragLayer, location is null or length is not two"

    .line 2153
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isCardTypeRight(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 5

    .line 776
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v1, 0x0

    const-string v2, "ManualStackHelper"

    if-nez v0, :cond_0

    const-string p0, "isCardTypeRight, !(itemInfo instanceof CardstyleItemInfo)"

    .line 777
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 780
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 783
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v3, 0xb

    if-eq v0, v3, :cond_1

    const/16 v3, 0xc

    if-eq v0, v3, :cond_1

    const/16 v3, 0xd

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-nez v1, :cond_3

    .line 788
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCardTypeRight, ItemInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", ItemType = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public static isCountLimit(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v1, "isCountLimit, manualStackInfo is null"

    .line 829
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 834
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardCounts()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCountLimit()I

    move-result p0

    if-lt v1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDragging(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string p0, "isDragging, manualStackGroup is null"

    .line 1182
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1185
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isDragging, manualStackExpandGroup is null"

    .line 1187
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1190
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "isDragging, dragController is null"

    .line 1192
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1195
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result p0

    return p0
.end method

.method public static isFullyClosedState(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 1

    .line 1267
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p0

    .line 1268
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public static isFullyClosedState(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v0, "isFullyClosedState, manualStackInfo is null"

    .line 1279
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 1282
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyClosedState(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Z

    move-result p0

    return p0
.end method

.method public static isFullyClosedState(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v1, "isFullyClosedState, manualStack is null"

    .line 1293
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1296
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object p0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isFullyOpenedState(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 1

    .line 1225
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p0

    .line 1226
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public static isFullyOpenedState(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v0, "isFullyOpenedState, manualStackInfo is null"

    .line 1238
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 1241
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyOpenedState(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Z

    move-result p0

    return p0
.end method

.method public static isFullyOpenedState(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string v1, "isFullyOpenedState, manualStack is null"

    .line 1253
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1256
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object p0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isSameSize(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 766
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    :goto_0
    const-string p0, "ManualStackHelper"

    const-string p1, "isSameSize, dragItemInfo or targetAreaViewInfo is null"

    .line 763
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static isSameSize(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 750
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardSize()I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    :goto_0
    const-string p0, "ManualStackHelper"

    const-string p1, "isSameSize, cardstyleItemInfo or manualStackInfo is null"

    .line 747
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static isWorkspaceExistManualStackGroup()Z
    .locals 8

    .line 2175
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "ManualStackHelper"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "isWorkspaceExistManualStackGroup, launcher is null"

    .line 2177
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2180
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "isWorkspaceExistManualStackGroup, workspace is null"

    .line 2182
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 2185
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    .line 2187
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 2188
    instance-of v5, v4, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v5, :cond_2

    goto :goto_2

    .line 2191
    :cond_2
    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    .line 2195
    :cond_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_5

    .line 2197
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 2198
    instance-of v7, v7, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v7, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return v2
.end method

.method public static isYoyoAppSuggestionCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 2

    .line 801
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 802
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$ascendingOrderByCellY$0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)I
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, -0x1

    return p0

    .line 375
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static synthetic lambda$dragObjectAnim$3(Lcom/hihonor/android/launcher/HnDragView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1936
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 1937
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_0

    return-void

    .line 1940
    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 1941
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 1942
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static synthetic lambda$isYoyoAppSuggestionCard$1(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 802
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkCurrentWidget(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static onManualStackCardsRemoved(Landroid/view/View;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Ljava/util/ArrayList;Lcom/hihonor/android/launcher/Launcher;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "Ljava/util/HashSet<",
            "Landroid/content/ComponentName;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p3, :cond_4

    if-eqz p4, :cond_4

    if-nez p5, :cond_0

    goto :goto_0

    .line 1370
    :cond_0
    invoke-static {p0, p1, p4, p3}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateManualStackGroupInChildToRemove(Landroid/view/View;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/Launcher;Ljava/util/ArrayList;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 1375
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    cmp-long p0, p2, v0

    if-nez p0, :cond_2

    return-void

    .line 1381
    :cond_2
    iget-object p0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-interface {p5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashSet;

    .line 1384
    invoke-static {p1, p0, p4}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getRemovedInfoList(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Ljava/util/HashSet;Lcom/hihonor/android/launcher/Launcher;)Ljava/util/List;

    move-result-object p0

    .line 1386
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    .line 1391
    :cond_3
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->remove(Ljava/util/List;)V

    return-void

    .line 1365
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onManualStackCardsRemoved, isLauncherNull = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManualStackHelper"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static parseManualStackOpenScale(I)F
    .locals 1

    .line 0
    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const p0, 0x3f59999a    # 0.85f

    return p0

    :cond_0
    const/high16 p0, 0x3f400000    # 0.75f

    return p0

    :cond_1
    const p0, 0x3f6147ae    # 0.88f

    return p0

    :cond_2
    const p0, 0x3f6b851f    # 0.92f

    return p0

    :cond_3
    const p0, 0x3f733333    # 0.95f

    return p0
.end method

.method public static parseManualStackSecondaryScale(I)F
    .locals 2

    .line 0
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    const v1, 0x3f51eb85    # 0.82f

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const p0, 0x3f4ccccd    # 0.8f

    return p0

    :cond_0
    const p0, 0x3f333333    # 0.7f

    return p0

    :cond_1
    return v1

    :cond_2
    const p0, 0x3f59999a    # 0.85f

    return p0
.end method

.method public static parseManualStackSize(II)I
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq p0, v3, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    const/4 v5, 0x3

    if-ne p1, v2, :cond_4

    if-ne p0, v5, :cond_2

    .line 190
    sget-boolean v6, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v6, :cond_3

    :cond_2
    if-eqz v4, :cond_4

    :cond_3
    return v1

    :cond_4
    if-ne p1, v2, :cond_6

    if-ne p0, v2, :cond_5

    const/4 v0, 0x6

    :cond_5
    return v0

    :cond_6
    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    if-ne p0, v0, :cond_7

    return v2

    :cond_7
    if-ne p1, v0, :cond_a

    if-ne p0, v5, :cond_8

    .line 200
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v2, :cond_9

    :cond_8
    if-eq p0, v3, :cond_9

    if-ne p0, v1, :cond_a

    :cond_9
    return v0

    :cond_a
    if-ne p1, v5, :cond_b

    if-ne p0, v5, :cond_b

    .line 206
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_b

    return v5

    :cond_b
    if-eq p1, v3, :cond_d

    if-ne p1, v1, :cond_c

    goto :goto_2

    :cond_c
    const/4 p0, -0x1

    return p0

    :cond_d
    :goto_2
    return v5
.end method

.method public static parseSlideDownThreshold(I)F
    .locals 1

    .line 0
    if-nez p0, :cond_0

    const/high16 p0, 0x3fc00000    # 1.5f

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x3eaaaaab

    return p0
.end method

.method public static parseSlideUpThreshold(I)F
    .locals 0

    .line 0
    if-nez p0, :cond_0

    const/high16 p0, 0x3fc00000    # 1.5f

    return p0

    :cond_0
    const p0, 0x3f666666    # 0.9f

    return p0
.end method

.method public static recordAppCardRootViewInfo(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/lang/StringBuilder;)V
    .locals 4

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "recordAppCardRootViewInfo, appCardRootView is null"

    .line 2338
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "recordAppCardRootViewInfo, stringBuilder is null"

    .line 2342
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2345
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    .line 2346
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    .line 2347
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    const-string v3, "AppCardRootView -> "

    .line 2348
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[ItemInfo = "

    .line 2349
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Visibility = "

    .line 2350
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Alpha = "

    .line 2351
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "]; "

    .line 2352
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2353
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->recordAppCardRoundViewInfo(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Ljava/lang/StringBuilder;)V

    .line 2354
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->recordCardViewInfo(Landroid/view/View;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static recordAppCardRoundViewInfo(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "recordAppCardRoundViewInfo, appCardRoundView is null"

    .line 2359
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "recordAppCardRoundViewInfo, stringBuilder is null"

    .line 2363
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2366
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    .line 2367
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const-string v1, "AppCardRoundView -> "

    .line 2368
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[Visibility = "

    .line 2369
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Alpha = "

    .line 2370
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]; "

    .line 2371
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static recordCardViewInfo(Landroid/view/View;Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "recordCardViewInfo, cardView is null"

    .line 2376
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "recordCardViewInfo, stringBuilder is null"

    .line 2380
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2383
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    .line 2384
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const-string v1, "CardView -> "

    .line 2385
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[Visibility = "

    .line 2386
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Alpha = "

    .line 2387
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]."

    .line 2388
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static recordHnStackItemContainerViewInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "recordHnStackItemContainerViewInfo, hnStackItemContainerView is null"

    .line 2289
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "recordHnStackItemContainerViewInfo, stringBuilder is null"

    .line 2293
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2296
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    .line 2297
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const-string v1, "HnStackItemContainerView -> "

    .line 2298
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[Visibility = "

    .line 2299
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Alpha = "

    .line 2300
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]; "

    .line 2301
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static recordInfo(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;I)V
    .locals 3

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "recordInfo, manualStack is null"

    .line 2235
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2238
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackAdapter(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;

    move-result-object p0

    .line 2239
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 2242
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackAdapter;

    .line 2243
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v1

    .line 2244
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "recordInfo, stackViews is empty"

    .line 2245
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-ltz p1, :cond_4

    .line 2249
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_3

    goto :goto_0

    .line 2253
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object p0

    goto :goto_1

    .line 2251
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object p0

    .line 2255
    :goto_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object p0

    .line 2256
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 2259
    :cond_5
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    .line 2260
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2263
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 2264
    instance-of v2, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v2, :cond_6

    .line 2265
    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->recordHnStackItemContainerViewInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_6
    const-string/jumbo v1, "recordInfo, !(manualStackCardParent instanceof HnStackItemContainerView)"

    .line 2267
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 2271
    :goto_2
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->recordManualStackCardInfo(Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;Ljava/lang/StringBuilder;)V

    .line 2274
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getContentView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->recordAppCardRootViewInfo(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/lang/StringBuilder;)V

    .line 2277
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recordInfo, Info = {"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static recordManualStackCardInfo(Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;Ljava/lang/StringBuilder;)V
    .locals 3

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "recordManualStackCardInfo, manualStackCard is null"

    .line 2312
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "recordManualStackCardInfo, stringBuilder is null"

    .line 2316
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2319
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 2320
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    .line 2321
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const-string v2, "ManualStackCard -> "

    .line 2322
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[Title = "

    .line 2323
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Visibility = "

    .line 2324
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Alpha = "

    .line 2325
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]; "

    .line 2326
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static removeObserverIfNecessary()V
    .locals 3

    .line 2210
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object v0

    const-string v1, "ManualStackHelper"

    if-nez v0, :cond_0

    const-string/jumbo v0, "removeObserver, launcherLifecycleObserverMgr is null"

    .line 2212
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2215
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isWorkspaceExistManualStackGroup()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "removeObserver, Workspace is already exist ManualStackGroup"

    .line 2216
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2219
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getObservers()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "ManualStackGroup"

    .line 2220
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2221
    invoke-virtual {v0, v2}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->removeObserver(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static removeStackItem(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 3

    const-string v0, "ManualStackHelper"

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 1714
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v1

    .line 1715
    sget-object v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne v1, v2, :cond_1

    .line 1716
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->deleteStackView(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    goto :goto_0

    .line 1717
    :cond_1
    sget-object v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne v1, v2, :cond_2

    const/4 v0, 0x0

    .line 1718
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->deleteStackViewOpenState(ZLcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "removeStackItem, ManualStack State is COLLAPSE or EXPAND"

    .line 1720
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string/jumbo p0, "removeStackItem, manualStack or hnStackItem is null"

    .line 1711
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static replaceWithFinalItem(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 1

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "replaceWithFinalItem, manualStackInfo is null"

    .line 1149
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1152
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "replaceWithFinalItem, manualStackGroup is null"

    .line 1154
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1157
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->replaceSelfWithFinalItem()V

    return-void
.end method

.method public static resetDragView4OpenState(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 3

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "resetDragView4OpenState, manualStackInfo is null"

    .line 1518
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1521
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "resetDragView4OpenState, manualStack is null"

    .line 1523
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1526
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v1

    .line 1527
    sget-object v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v1, v2, :cond_2

    const-string/jumbo p0, "resetDragView4OpenState, ManualStack State isn\'t Fully Opened"

    .line 1528
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1531
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    move-result-object p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "resetDragView4OpenState, openStateTouchHelper is null"

    .line 1533
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1536
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->resetDragView()V

    return-void
.end method

.method public static setComeIntoSelfAnimation(Lcom/hihonor/android/launcher/HnDragView;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/animation/AnimatorSet;Ljava/lang/Runnable;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1958
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v2, "ManualStackHelper"

    if-nez v1, :cond_0

    const-string/jumbo v0, "setCardBackToSelfAnimation, mLauncher is null"

    .line 1960
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1963
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v0, "setCardBackToSelfAnimation, dragLayer is null"

    .line 1965
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1970
    :cond_1
    new-instance v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;-><init>()V

    iput-object v0, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1976
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1979
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScaleX()F

    move-result v5

    iput v5, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    .line 1983
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/HnDragView;->getOriginalView()Landroid/view/View;

    move-result-object v0

    .line 1984
    instance-of v5, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v5, :cond_2

    .line 1985
    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 1986
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1987
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->parseManualStackOpenScale(I)F

    move-result v2

    .line 1990
    :cond_2
    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    if-eqz v0, :cond_3

    .line 1991
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getCardWidgetInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1992
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1993
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->parseManualStackOpenScale(I)F

    move-result v2

    .line 1996
    :cond_3
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1998
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2000
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result v0

    move v8, v0

    goto :goto_0

    :cond_4
    move v8, v2

    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v9, 0x190

    .line 2008
    sget-object v10, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v13, p4

    invoke-virtual/range {v3 .. v15}, Lcom/hihonor/android/launcher/DragLayer;->animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FFILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    move-result-object v0

    .line 2014
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2015
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p3

    .line 2016
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method

.method public static setRightCardInfoAndUpdateInDatabase(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;JJII)V
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string/jumbo p1, "setRightCardInfoAndUpdateInDatabase, cardstyleItemInfo is null"

    .line 470
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 473
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    .line 474
    invoke-virtual {p1, p5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 475
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateCardstyleItemInfoInDatabase(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static setStateBarTextDark(Z)V
    .locals 4

    .line 2025
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2029
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 2031
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 2032
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    sget v2, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->sSystemUiVisibilityOriginal:I

    if-nez v2, :cond_1

    sput v1, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->sSystemUiVisibilityOriginal:I

    :cond_1
    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eqz p0, :cond_2

    or-int/lit16 p0, v1, 0x2000

    .line 2037
    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 2038
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 2039
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    goto :goto_2

    :cond_2
    sget p0, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->sSystemUiVisibilityOriginal:I

    .line 2042
    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget p0, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->sSystemUiVisibilityOriginal:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 2044
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2045
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object v0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v3, v2}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static showToast4NotSupportAppSuggestionCard()V
    .locals 2

    .line 809
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 813
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v1, 0x7f120652

    .line 817
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 818
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->showIntervalToast(Ljava/lang/String;)V

    return-void
.end method

.method public static updateAllCardInfoByItemInfoList(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z
    .locals 10

    const-string v0, "ManualStackHelper"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateAllCardInfoByItemInfoList, manualStackInfo is null"

    .line 389
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 392
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v2

    .line 393
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p0, "updateAllCardInfoByItemInfoList, itemInfoList is empty"

    .line 394
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 397
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 399
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 401
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    .line 402
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v8

    move v9, v1

    .line 400
    invoke-static/range {v3 .. v9}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->setRightCardInfoAndUpdateInDatabase(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;JJII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static updateAllCardInfoByStackViews(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 12

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateAllCardInfoByStackViews, manualStackInfo is null"

    .line 415
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 418
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "updateAllCardInfoByStackViews, itemInfoList is null"

    .line 420
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 423
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "updateAllCardInfoByStackViews, manualStack is null"

    .line 425
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 430
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getOrderedStackViewsInClosedState()Ljava/util/List;

    move-result-object v2

    .line 431
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo p0, "updateAllCardInfoByStackViews, orderedStackViewsInClosedState is empty"

    .line 432
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 437
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 440
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    .line 442
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 443
    invoke-static {v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object v4

    .line 444
    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 446
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 448
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v7

    .line 449
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v9

    move-object v4, v11

    move v10, v3

    .line 447
    invoke-static/range {v4 .. v10}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->setRightCardInfoAndUpdateInDatabase(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;JJII)V

    .line 452
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static updateCardInfoForAddSuccess(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    .line 2072
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 2073
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 2075
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->removeSwipeCardData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    const/16 v0, 0xb

    .line 2078
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_0

    .line 2080
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->removeCardItemData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :goto_0
    return-void
.end method

.method public static updateCardstyleItemInfoInDatabase(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 3

    .line 503
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->constructGridCellByItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 504
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p0, v0, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    return-void
.end method

.method public static updateManualStackGroupInChildToRemove(Landroid/view/View;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/Launcher;Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    .line 1409
    :cond_0
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    .line 1415
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v0

    .line 1420
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1421
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1424
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static updateTitle(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "ManualStackHelper"

    const-string/jumbo v0, "updateTitle, manualStackGroup is null"

    .line 857
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 860
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->updateTitle()V

    return-void
.end method

.method public static updateTitleAndShowIndicator(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 2

    const-string v0, "ManualStackHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "updateTitleAndShowIndicator, manualStackInfo is null"

    .line 874
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 877
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "updateTitleAndShowIndicator, manualStack is null"

    .line 879
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 884
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateTitle(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V

    .line 887
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->showIndicator()V

    return-void
.end method
