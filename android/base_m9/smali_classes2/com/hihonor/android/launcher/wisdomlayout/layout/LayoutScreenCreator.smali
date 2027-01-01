.class public Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;
.super Ljava/lang/Object;
.source "LayoutScreenCreator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator$Holder;
    }
.end annotation


# instance fields
.field public mPivotX:F

.field public mPivotY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->mPivotX:F

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->mPivotY:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;

    monitor-enter v0

    .line 103
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public addAllPreviewElementViewsOfEachScreen(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    .line 233
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "LayoutScreenCreator"

    const-string p1, "addAllPreviewElementViewsOfEachScreen, screenLayoutInfoList is empty"

    .line 234
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 237
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez p1, :cond_1

    goto :goto_0

    .line 241
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->addViewsToCellLayout()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public addPreviewElementViewsOfRangeScreens(Ljava/util/List;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;II)V"
        }
    .end annotation

    .line 302
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p0

    const-string v0, "LayoutScreenCreator"

    if-eqz p0, :cond_0

    const-string p0, "addPreviewElementViewsOfRangeScreens, screenLayoutInfoList is empty"

    .line 303
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 308
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 309
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 312
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    .line 313
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 v3, v2, -0x1

    .line 314
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 315
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 318
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, p2, p3, v4, v5}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "addPreviewElementViewsOfRangeScreens, size = %d, original = [%d, %d], real = [%d, %d]"

    .line 316
    invoke-static {v3, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 315
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-gt p0, v1, :cond_2

    .line 320
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez p2, :cond_1

    goto :goto_1

    .line 324
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->addViewsToCellLayout()V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bindScreenLayoutInfoToCellLayout(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;Lcom/hihonor/android/launcher/CellLayout;ZZ)V
    .locals 1

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->mPivotX:F

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->mPivotY:F

    const/4 v0, 0x1

    .line 210
    invoke-static {p2, v0, p3, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setTheStatusOfCellLayoutInEditMode(Lcom/hihonor/android/launcher/CellLayout;ZFF)V

    :cond_0
    const-string p0, "LayoutScreenCreator"

    if-nez p1, :cond_1

    const-string p1, "bindScreenLayoutInfoToCellLayout, screenLayoutInfo is null"

    .line 213
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string p1, "bindScreenLayoutInfoToCellLayout, cellLayout is null"

    .line 217
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 220
    :cond_2
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setCellLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    if-eqz p4, :cond_3

    .line 222
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->addViewsToCellLayout()V

    :cond_3
    return-void
.end method

.method public constructScreenLayoutInfoByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/Optional;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    const-string p0, "LayoutScreenCreator"

    if-nez p1, :cond_0

    const-string p1, "constructScreenLayoutInfoByCellLayout, cellLayout is null"

    .line 654
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 657
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getOccupyStatus()Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "constructScreenLayoutInfoByCellLayout, gridOccupyStatus is null"

    .line 659
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 662
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "constructScreenLayoutInfoByCellLayout, shortcutAndWidgetContainer is null"

    .line 664
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 667
    :cond_2
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 668
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;-><init>(II)V

    .line 669
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    .line 671
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 675
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    .line 676
    instance-of v3, v2, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 679
    new-instance v3, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    invoke-direct {v3, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 680
    new-instance v11, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v7

    .line 681
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v9

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v10

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    .line 682
    invoke-virtual {v3, v11}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->setGridCellIndex(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    .line 683
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 685
    :cond_5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public createAllLayoutScreens(Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/WorkspaceCellLayout;",
            ">;"
        }
    .end annotation

    .line 118
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "LayoutScreenCreator"

    if-eqz v0, :cond_0

    const-string p0, "createAllLayoutScreens, screenLayoutInfoList is empty"

    .line 119
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "createAllLayoutScreens, workspace is null"

    .line 123
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 126
    :cond_1
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 127
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 128
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez v2, :cond_2

    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setScreenIndex(I)V

    .line 134
    invoke-virtual {p0, v2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->createOneLayoutScreen(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;Z)Ljava/util/Optional;

    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 139
    invoke-virtual {p2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->isDefaultPage()Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-nez p3, :cond_5

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 148
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p3

    rem-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    .line 149
    new-instance p3, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    invoke-direct {p3, v0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;-><init>(II)V

    .line 150
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setScreenIndex(I)V

    .line 151
    invoke-virtual {p0, p3, v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->createOneLayoutScreen(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;Z)Ljava/util/Optional;

    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 153
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    const/4 p1, 0x1

    .line 154
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    .line 155
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object p2
.end method

.method public createOneLayoutScreen(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;Z)Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            "Z)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/WorkspaceCellLayout;",
            ">;"
        }
    .end annotation

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "LayoutScreenCreator"

    if-nez v0, :cond_0

    const-string p0, "createOneLayoutScreen, launcher is null"

    .line 173
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 176
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "createOneLayoutScreen, layoutInflater is null"

    .line 178
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f0c02ba

    .line 181
    invoke-virtual {v2, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 182
    instance-of v3, v2, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 186
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 187
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->initCellLayoutBackground()V

    .line 190
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 192
    invoke-interface {v0, v2}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->setWisdomLayoutBackground(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x1

    .line 195
    invoke-virtual {p0, p1, v2, v0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->bindScreenLayoutInfoToCellLayout(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;Lcom/hihonor/android/launcher/CellLayout;ZZ)V

    .line 196
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "createOneLayoutScreen, !(inflate instanceof WorkspaceCellLayout)"

    .line 183
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getIndicatorCardSetView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;
    .locals 1

    const/4 p0, 0x0

    const-string v0, "LayoutScreenCreator"

    if-nez p1, :cond_0

    const-string p1, "getIndicatorCardSetView, launcherAppWidgetInfo is null"

    .line 608
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 611
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "getIndicatorCardSetView, cardSetStackInfo is null"

    .line 613
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 616
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getIndicatorCardSetView()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object p0

    return-object p0
.end method

.method public final getIndicatorStackView()Landroid/view/View;
    .locals 2

    .line 598
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 602
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getStackView()Ljava/util/Optional;

    move-result-object p0

    .line 603
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public getOrCreateDownloadWidgetView(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 2

    const/4 p0, 0x0

    const-string v0, "LayoutScreenCreator"

    if-nez p1, :cond_0

    const-string p1, "getOrCreateDownloadWidgetView, launcher is null"

    .line 481
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 484
    :cond_0
    instance-of v1, p2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-eqz v1, :cond_2

    check-cast p2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    .line 488
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "getOrCreateDownloadWidgetView"

    .line 494
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 495
    new-instance p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 496
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 497
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->onBindAppWidget(Lcom/hihonor/android/launcher/Launcher;)V

    .line 498
    iput-object p0, p2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->sView:Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;

    .line 499
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-object p0

    :cond_2
    const-string p1, "getOrCreateDownloadWidgetView, !(itemInfo instanceof DownloadAppWidgetInfo)"

    .line 485
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getOrCreateManualStackGroup(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;
    .locals 0

    .line 453
    instance-of p0, p1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 457
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 459
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->bindManualStack()V

    return-object p0

    :cond_0
    const-string p0, "getOrCreateManualStackGroup"

    .line 462
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 463
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->fromXml(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p0

    .line 466
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateTitleAndShowIndicator(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 467
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-object p0

    :cond_1
    const-string p0, "LayoutScreenCreator"

    const-string p1, "getOrCreateManualStackGroup, !(itemInfo instanceof ManualStackInfo)"

    .line 454
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getOrCreateStableCardView(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
    .locals 1

    const/4 p0, 0x0

    const-string v0, "LayoutScreenCreator"

    if-nez p1, :cond_0

    const-string p1, "getOrCreateStableCardView, launcher is null"

    .line 513
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 516
    :cond_0
    instance-of p1, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p1, :cond_2

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 520
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "getOrCreateStableCardView"

    .line 526
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 527
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->createCardRootView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    .line 528
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 529
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-object p0

    :cond_2
    const-string p1, "getOrCreateStableCardView, !(itemInfo instanceof CardstyleItemInfo)"

    .line 517
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getOrCreateWidgetView(Lcom/hihonor/android/launcher/ItemInfo;)Landroid/view/View;
    .locals 7

    .line 541
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    const/4 v1, 0x0

    const-string v2, "LayoutScreenCreator"

    if-eqz v0, :cond_8

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 545
    iget-object v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 546
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getIndicatorStackView()Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 547
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 548
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getIndicatorCardSetView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object p0

    return-object p0

    .line 550
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    .line 556
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "getOrCreateWidgetView, launcher is null"

    .line 558
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 561
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v3

    if-nez v3, :cond_4

    const-string p0, "getOrCreateWidgetView, launcherAppWidgetHost is null"

    .line 563
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 566
    :cond_4
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v4

    if-nez v4, :cond_5

    const-string p0, "getOrCreateWidgetView, appWidgetManager is null"

    .line 568
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 571
    :cond_5
    iget v5, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    const-string v6, "getOrCreateWidgetView"

    .line 572
    invoke-static {v6}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 574
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v4

    if-nez v4, :cond_6

    const-string p1, "getOrCreateWidgetView, appWidgetProviderInfo is null"

    .line 576
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 579
    :cond_6
    invoke-virtual {v3, v0, v5, v4}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    .line 580
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getOrCreateWidgetView, create widget view, appWidgetId = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    invoke-virtual {p0, v5, v4}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 582
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 583
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 585
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 587
    :cond_7
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    .line 588
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->onBindAppWidget(Lcom/hihonor/android/launcher/Launcher;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 590
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOrCreateWidgetView, illegalStateException = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-object p0

    :cond_8
    const-string p0, "getOrCreateWidgetView, !(itemInfo instanceof LauncherAppWidgetInfo)"

    .line 542
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getViewByPreviewItemInfo(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;)",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const-string v0, "LayoutScreenCreator"

    if-nez p1, :cond_0

    const-string p0, "getViewByPreviewItemInfo, launcher is null"

    .line 349
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 352
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "getViewByPreviewItemInfo, workspace is null"

    .line 354
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 358
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 359
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    :cond_2
    if-nez p2, :cond_3

    const-string p0, "getViewByPreviewItemInfo, previewItemInfo is null"

    .line 363
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 366
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p0, "getViewByPreviewItemInfo, itemInfo is null"

    .line 368
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 371
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 412
    :pswitch_1
    invoke-virtual {p0, p2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getOrCreateManualStackGroup(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object v3

    goto :goto_0

    .line 425
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getOrCreateStableCardView(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v3

    goto :goto_0

    .line 401
    :pswitch_3
    instance-of p0, p2, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p0, :cond_7

    move-object p0, p2

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 402
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v3

    .line 403
    instance-of v4, v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v4, :cond_5

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    goto :goto_0

    :cond_5
    const v3, 0x7f0c004d

    .line 407
    invoke-static {v3, p1, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object v3

    goto :goto_0

    .line 419
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getOrCreateDownloadWidgetView(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v3

    goto :goto_0

    .line 375
    :pswitch_5
    instance-of p0, p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p0, :cond_7

    move-object p0, p2

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 376
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    .line 416
    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getOrCreateWidgetView(Lcom/hihonor/android/launcher/ItemInfo;)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    .line 389
    :pswitch_7
    instance-of p0, p2, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p0, :cond_7

    move-object p0, p2

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 390
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 391
    instance-of v4, v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    const v3, 0x7f0c009c

    .line 395
    invoke-static {v3, p1, v1, p0}, Lcom/hihonor/android/launcher/FolderIcon;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v3

    goto :goto_0

    .line 383
    :pswitch_8
    instance-of p0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_7

    move-object p0, p2

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 384
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v3

    :cond_7
    :goto_0
    if-nez v3, :cond_8

    .line 431
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 434
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getViewByPreviewItemInfo, viewByPreviewItemInfo is null, itemInfo = %s, itemType = %d"

    .line 432
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 431
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 437
    :cond_8
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 439
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public getViewByPreviewItemInfo(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;)",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 336
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getViewByPreviewItemInfo(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public recordPivot()V
    .locals 4

    .line 623
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "LayoutScreenCreator"

    if-nez v0, :cond_0

    const-string/jumbo p0, "recordPivot, launcher is null"

    .line 625
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 628
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "recordPivot, workspace is null"

    .line 630
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 633
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v2

    .line 634
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v2

    .line 635
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "recordPivot, defaultPageCellLayout is null"

    .line 637
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 640
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->mPivotX:F

    .line 641
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->mPivotY:F

    .line 642
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->mPivotX:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->mPivotY:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v2, "recordPivot, Pivot = [%f, %f]"

    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
