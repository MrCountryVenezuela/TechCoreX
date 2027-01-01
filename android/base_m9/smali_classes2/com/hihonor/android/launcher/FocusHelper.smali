.class public Lcom/hihonor/android/launcher/FocusHelper;
.super Ljava/lang/Object;
.source "FocusHelper.java"


# direct methods
.method public static findIndexOfIcon(Ljava/util/ArrayList;II)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 558
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    add-int/2addr p1, p2

    if-ltz p1, :cond_2

    if-ge p1, v0, :cond_2

    .line 561
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 562
    instance-of v2, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v2, :cond_0

    :cond_1
    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static findTabHostParent(Landroid/view/View;)Lcom/hihonor/android/widget/TabHost;
    .locals 1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    .line 84
    instance-of v0, p0, Lcom/hihonor/android/widget/TabHost;

    if-nez v0, :cond_0

    .line 85
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    .line 87
    :cond_0
    check-cast p0, Lcom/hihonor/android/widget/TabHost;

    return-object p0
.end method

.method public static focusView(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 955
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    .line 957
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :goto_0
    return-void
.end method

.method public static focusView(Landroid/view/View;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 963
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getAppsCustomizePage(Landroid/view/ViewGroup;I)Landroid/view/ViewGroup;
    .locals 1

    .line 92
    instance-of v0, p0, Lcom/hihonor/android/launcher/PagedView;

    if-eqz v0, :cond_0

    .line 93
    check-cast p0, Lcom/hihonor/android/launcher/PagedView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 94
    instance-of p1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 96
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    .line 98
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-eqz v0, :cond_1

    .line 99
    check-cast p0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;
    .locals 0

    .line 515
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    .line 516
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    return-object p0
.end method

.method public static getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 529
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result p0

    .line 530
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 531
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 533
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 535
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/FocusHelper$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/FocusHelper$1;-><init>(I)V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public static getClosestIconOnLine(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
    .locals 11

    .line 606
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/FocusHelper;->getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    move-result-object p1

    .line 607
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 608
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result p0

    .line 609
    iget v1, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    add-int v2, v1, p3

    if-ltz v2, :cond_6

    if-ge v2, p0, :cond_6

    .line 614
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p2, -0x1

    if-gez p3, :cond_0

    move v2, p2

    goto :goto_0

    .line 615
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    move v4, p2

    :goto_1
    if-eq p0, v2, :cond_5

    .line 617
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 618
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 619
    iget v7, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    if-gez p3, :cond_1

    if-ge v7, v1, :cond_3

    goto :goto_2

    :cond_1
    if-le v7, v1, :cond_3

    .line 620
    :goto_2
    instance-of v7, v5, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v7, :cond_2

    instance-of v5, v5, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v5, :cond_3

    .line 621
    :cond_2
    iget v5, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v7, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    sub-int/2addr v5, v7

    int-to-double v7, v5

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 622
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    iget v5, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget v6, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    sub-int/2addr v5, v6

    int-to-double v5, v5

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    cmpg-float v6, v5, v3

    if-gez v6, :cond_3

    move v4, p0

    move v3, v5

    :cond_3
    if-gt p0, v2, :cond_4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_5
    if-le v4, p2, :cond_6

    .line 635
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFolderByFolderTitle(Landroid/view/View;)Lcom/hihonor/android/launcher/Folder;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "FocusHelper "

    if-nez p0, :cond_0

    const-string p0, " folderTitle == null"

    .line 344
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 347
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 349
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 351
    instance-of v2, p0, Lcom/hihonor/android/launcher/Folder;

    if-eqz v2, :cond_1

    const-string v0, " Title of Folder!"

    .line 352
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    return-object p0

    .line 355
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 356
    instance-of v2, p0, Lcom/hihonor/android/launcher/Folder;

    if-eqz v2, :cond_2

    const-string v0, " Title of HiFolder!"

    .line 357
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;
    .locals 0

    .line 587
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/FocusHelper;->getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    move-result-object p0

    .line 588
    invoke-static {p0, p2, p3}, Lcom/hihonor/android/launcher/FocusHelper;->findIndexOfIcon(Ljava/util/ArrayList;II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
    .locals 0

    .line 592
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/FocusHelper;->getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    move-result-object p0

    .line 593
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p0, p1, p3}, Lcom/hihonor/android/launcher/FocusHelper;->findIndexOfIcon(Ljava/util/ArrayList;II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static getNewIconInDirection(Landroid/view/ViewGroup;ILcom/hihonor/android/launcher/CellLayout;II)Landroid/view/View;
    .locals 1

    .line 571
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 572
    instance-of v0, p0, Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/android/launcher/Hotseat;

    .line 573
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    :cond_0
    const/4 p0, 0x0

    if-nez p1, :cond_1

    const-string p1, "FocusHelper "

    const-string p2, " getNewIconInDirection  parent is null"

    .line 576
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 v0, 0x0

    .line 579
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 582
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/FocusHelper;->getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    move-result-object p0

    .line 583
    invoke-static {p0, p3, p4}, Lcom/hihonor/android/launcher/FocusHelper;->findIndexOfIcon(Ljava/util/ArrayList;II)Landroid/view/View;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static handleAppsCustomizeKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 119
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/PagedViewCellLayoutChildren;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 120
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 122
    move-object v6, v5

    check-cast v6, Lcom/hihonor/android/launcher/PagedViewCellLayout;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/PagedViewCellLayout;->getCellCountX()I

    move-result v7

    .line 123
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/PagedViewCellLayout;->getCellCountY()I

    move-result v6

    move-object v11, v2

    move-object v10, v3

    move-object v9, v5

    goto :goto_1

    .line 124
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/WidgetLinearLayout;

    if-eqz v2, :cond_2

    .line 125
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 127
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    .line 128
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-eqz v7, :cond_1

    .line 129
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 130
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getWidgetCountX()I

    move-result v8

    .line 131
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getWidgetCountY()I

    move-result v7

    move-object v11, v2

    move-object v10, v5

    move-object v9, v6

    move v6, v7

    move v7, v8

    goto :goto_1

    :cond_1
    move-object v11, v2

    move-object v10, v5

    move-object v9, v6

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    move-object v9, v3

    move-object v10, v9

    move-object v11, v10

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_25

    if-nez v11, :cond_3

    goto/16 :goto_9

    .line 142
    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 144
    invoke-static {v12}, Lcom/hihonor/android/launcher/FocusHelper;->findTabHostParent(Landroid/view/View;)Lcom/hihonor/android/widget/TabHost;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 147
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v8, "id"

    const-string v13, "android"

    const-string/jumbo v14, "tabs"

    invoke-virtual {v5, v14, v8, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_4

    .line 149
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/widget/TabWidget;

    goto :goto_2

    :cond_4
    const-string v2, "FocusHelper handleAppsCustomizeKeyEvent() tabs cant found."

    .line 151
    invoke-static {v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 154
    :cond_5
    :goto_2
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v13

    .line 155
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    .line 156
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getCurrentPage()I

    move-result v2

    .line 157
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->getPageCount()I

    move-result v16

    if-eqz v7, :cond_6

    .line 159
    rem-int v5, v13, v7

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-eqz v7, :cond_7

    .line 160
    div-int v8, v13, v7

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    .line 162
    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v15

    const/4 v4, 0x1

    if-eq v15, v4, :cond_8

    move v15, v4

    goto :goto_5

    :cond_8
    const/4 v15, 0x0

    :goto_5
    const/16 v4, 0x42

    if-eq v1, v4, :cond_23

    const/16 v4, 0x5c

    if-eq v1, v4, :cond_20

    const/16 v4, 0x5d

    if-eq v1, v4, :cond_1d

    const/16 v4, 0x7a

    if-eq v1, v4, :cond_1b

    const/16 v4, 0x7b

    if-eq v1, v4, :cond_19

    packed-switch v1, :pswitch_data_0

    const/4 v4, 0x0

    goto/16 :goto_8

    :pswitch_0
    if-nez v15, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x1

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isNormalLand()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    :goto_6
    move v4, v0

    goto/16 :goto_8

    :cond_b
    sub-int/2addr v14, v0

    if-ge v13, v14, :cond_c

    add-int/2addr v13, v0

    .line 210
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_6

    :cond_c
    add-int/lit8 v1, v16, -0x1

    if-lt v2, v1, :cond_d

    goto :goto_6

    :cond_d
    add-int/2addr v2, v0

    .line 219
    invoke-static {v12, v2}, Lcom/hihonor/android/launcher/FocusHelper;->getAppsCustomizePage(Landroid/view/ViewGroup;I)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    .line 221
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v9, v1, v3}, Landroid/view/View;->scrollBy(II)V

    .line 222
    invoke-virtual {v12, v2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setCurrentPage(I)V

    .line 223
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 227
    :cond_e
    invoke-virtual {v12, v2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->snapToPage(I)V

    :cond_f
    :goto_7
    const/4 v4, 0x1

    goto/16 :goto_8

    :pswitch_1
    if-nez v15, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x1

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isNormalLand()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_6

    :cond_11
    if-lez v13, :cond_12

    sub-int/2addr v13, v0

    .line 180
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_6

    :cond_12
    if-gtz v2, :cond_13

    goto :goto_6

    :cond_13
    sub-int/2addr v2, v0

    .line 188
    invoke-static {v12, v2}, Lcom/hihonor/android/launcher/FocusHelper;->getAppsCustomizePage(Landroid/view/ViewGroup;I)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz v10, :cond_a

    .line 190
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v3

    neg-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v9, v3, v4}, Landroid/view/View;->scrollBy(II)V

    .line 191
    invoke-virtual {v12, v2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setCurrentPage(I)V

    .line 192
    invoke-virtual {v12, v2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->snapToPage(I)V

    .line 193
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 195
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_6

    :pswitch_2
    const/4 v0, 0x1

    if-nez v15, :cond_14

    return v0

    .line 255
    :cond_14
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isNormalLand()Z

    move-result v0

    if-eqz v0, :cond_15

    move v15, v2

    .line 256
    invoke-static/range {v9 .. v16}, Lcom/hihonor/android/launcher/FocusHelper;->handleDpadDownEventInNormalLand(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/WidgetCustomizeContainer;IIII)V

    goto :goto_7

    :cond_15
    const/4 v0, 0x1

    sub-int/2addr v6, v0

    if-ge v8, v6, :cond_a

    sub-int/2addr v14, v0

    add-int/2addr v8, v0

    mul-int/2addr v8, v7

    add-int/2addr v8, v5

    .line 263
    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 264
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_6

    :pswitch_3
    const/4 v0, 0x1

    if-nez v15, :cond_16

    return v0

    .line 236
    :cond_16
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isNormalLand()Z

    move-result v0

    if-eqz v0, :cond_17

    move v14, v2

    .line 237
    invoke-static/range {v9 .. v14}, Lcom/hihonor/android/launcher/FocusHelper;->handleDradUpEventInNormalLand(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/WidgetCustomizeContainer;II)V

    goto/16 :goto_7

    :cond_17
    if-lez v8, :cond_18

    const/4 v0, 0x1

    sub-int/2addr v8, v0

    mul-int/2addr v8, v7

    add-int/2addr v8, v5

    .line 245
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_7

    :cond_18
    if-eqz v3, :cond_f

    .line 247
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_7

    :cond_19
    if-nez v15, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x1

    sub-int/2addr v14, v0

    .line 333
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x1

    if-nez v15, :cond_1c

    return v0

    :cond_1c
    const/4 v1, 0x0

    .line 325
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x1

    if-nez v15, :cond_1e

    return v0

    :cond_1e
    add-int/lit8 v1, v16, -0x1

    if-lt v2, v1, :cond_1f

    sub-int/2addr v14, v0

    .line 306
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_6

    :cond_1f
    add-int/2addr v2, v0

    .line 310
    invoke-static {v12, v2}, Lcom/hihonor/android/launcher/FocusHelper;->getAppsCustomizePage(Landroid/view/ViewGroup;I)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 312
    invoke-virtual {v12, v2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->snapToPage(I)V

    const/4 v1, 0x0

    .line 313
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 315
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_7

    :cond_20
    const/4 v1, 0x0

    if-nez v15, :cond_21

    const/4 v0, 0x1

    return v0

    :cond_21
    const/4 v0, 0x1

    if-gtz v2, :cond_22

    .line 285
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_6

    :cond_22
    sub-int/2addr v2, v0

    .line 289
    invoke-static {v12, v2}, Lcom/hihonor/android/launcher/FocusHelper;->getAppsCustomizePage(Landroid/view/ViewGroup;I)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 291
    invoke-virtual {v12, v2}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->snapToPage(I)V

    .line 292
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_7

    :cond_23
    :pswitch_4
    if-nez v15, :cond_24

    const/4 v1, 0x1

    return v1

    :cond_24
    const/4 v1, 0x1

    .line 275
    invoke-interface {v12, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    move v4, v1

    :goto_8
    return v4

    :cond_25
    :goto_9
    const-string v0, "FocusHelper handleAppsCustomizeKeyEvent() parentLayout== null or itemContainer == null return false"

    .line 135
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static handleDpadDownEventInNormalLand(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/WidgetCustomizeContainer;IIII)V
    .locals 0

    add-int/lit8 p5, p5, -0x1

    if-ge p4, p5, :cond_0

    add-int/lit8 p4, p4, 0x1

    .line 406
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_0
    add-int/lit8 p7, p7, -0x1

    if-lt p6, p7, :cond_1

    return-void

    :cond_1
    add-int/lit8 p6, p6, 0x1

    .line 413
    invoke-static {p3, p6}, Lcom/hihonor/android/launcher/FocusHelper;->getAppsCustomizePage(Landroid/view/ViewGroup;I)Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 415
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 p4, 0x0

    invoke-virtual {p0, p4, p1}, Landroid/view/View;->scrollBy(II)V

    .line 416
    invoke-virtual {p3, p6}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setCurrentPage(I)V

    .line 417
    invoke-virtual {p3, p6}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->snapToPage(I)V

    .line 418
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 420
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return-void
.end method

.method public static handleDradUpEventInNormalLand(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/WidgetCustomizeContainer;II)V
    .locals 0

    if-lez p4, :cond_0

    add-int/lit8 p4, p4, -0x1

    .line 428
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_0
    if-gtz p5, :cond_1

    return-void

    :cond_1
    add-int/lit8 p5, p5, -0x1

    .line 434
    invoke-static {p3, p5}, Lcom/hihonor/android/launcher/FocusHelper;->getAppsCustomizePage(Landroid/view/ViewGroup;I)Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 436
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    neg-int p1, p1

    const/4 p4, 0x0

    invoke-virtual {p0, p4, p1}, Landroid/view/View;->scrollBy(II)V

    .line 437
    invoke-virtual {p3, p5}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->setCurrentPage(I)V

    .line 438
    invoke-virtual {p3, p5}, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;->snapToPage(I)V

    .line 439
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 441
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return-void
.end method

.method public static handleFolderKeyDpadLeft(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/FolderWorkspace;)V
    .locals 2

    const/4 v0, -0x1

    .line 915
    invoke-static {p2, p1, p0, v0}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    .line 916
    invoke-static {p0}, Lcom/hihonor/android/launcher/FocusHelper;->focusView(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 919
    :cond_0
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-lez p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    .line 921
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/FocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    .line 922
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {p2, p1, v1, v0}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 924
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    .line 927
    :cond_1
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->snapToPage(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static handleFolderKeyDpadRight(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/FolderWorkspace;)V
    .locals 2

    const/4 v0, 0x1

    .line 934
    invoke-static {p2, p1, p0, v0}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    .line 935
    invoke-static {p0}, Lcom/hihonor/android/launcher/FocusHelper;->focusView(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 939
    :cond_0
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    .line 940
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v0

    if-ge p0, p1, :cond_2

    add-int/2addr p0, v0

    .line 942
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/FocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    const/4 v1, -0x1

    .line 943
    invoke-static {p2, p1, v1, v0}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 945
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    .line 948
    :cond_1
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->snapToPage(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static handleFolderKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    .line 850
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 853
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 854
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_7

    .line 855
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/FolderWorkspace;

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 858
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 859
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 860
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/Folder;

    .line 861
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 v5, 0x1

    if-eq p2, v5, :cond_2

    move p2, v5

    goto :goto_0

    :cond_2
    move p2, v0

    .line 862
    :goto_0
    iget-object v4, v4, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/16 v6, 0x3d

    if-eq p1, v6, :cond_5

    const/16 v6, 0x7a

    const/4 v7, -0x1

    if-eq p1, v6, :cond_4

    const/16 v6, 0x7b

    if-eq p1, v6, :cond_3

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-eqz p2, :cond_6

    .line 874
    invoke-static {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/FocusHelper;->handleFolderKeyDpadRight(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/FolderWorkspace;)V

    goto :goto_1

    :pswitch_1
    if-eqz p2, :cond_6

    .line 868
    invoke-static {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/FocusHelper;->handleFolderKeyDpadLeft(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/FolderWorkspace;)V

    goto :goto_1

    :pswitch_2
    if-eqz p2, :cond_6

    .line 886
    invoke-static {v2, v1, p0, v5}, Lcom/hihonor/android/launcher/FocusHelper;->getClosestIconOnLine(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/FocusHelper;->focusView(Landroid/view/View;Landroid/view/View;)V

    goto :goto_1

    :pswitch_3
    if-eqz p2, :cond_6

    .line 880
    invoke-static {v2, v1, p0, v7}, Lcom/hihonor/android/launcher/FocusHelper;->getClosestIconOnLine(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/FocusHelper;->focusView(Landroid/view/View;)Z

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_6

    .line 898
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-static {v2, v1, p0, v7}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/FocusHelper;->focusView(Landroid/view/View;)Z

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    .line 892
    invoke-static {v2, v1, v7, v5}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/FocusHelper;->focusView(Landroid/view/View;)Z

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    .line 903
    invoke-static {v2, v1, p0, v5}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/FocusHelper;->focusView(Landroid/view/View;Landroid/view/View;)V

    :cond_6
    :goto_1
    move v0, v5

    :cond_7
    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static handleFolderTitleKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 366
    invoke-static {p0}, Lcom/hihonor/android/launcher/FocusHelper;->getFolderByFolderTitle(Landroid/view/View;)Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 369
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->getItemsOfCurrentPage(Z)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "FocusHelper "

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    .line 371
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    .line 375
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-eq p2, v0, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    const/16 v3, 0x3d

    if-eq p1, v3, :cond_3

    packed-switch p1, :pswitch_data_0

    move v0, v2

    goto :goto_2

    :cond_3
    :pswitch_0
    if-eqz p2, :cond_5

    .line 382
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_4

    .line 384
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    :cond_4
    const-string p0, " newIcon is null"

    .line 386
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    :pswitch_1
    return v0

    :cond_6
    :goto_3
    const-string p0, "folderItems == null,return false"

    .line 372
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static handleHotseatButtonKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 458
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 459
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f09079c

    .line 460
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/Workspace;

    .line 461
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    .line 462
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    .line 463
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v4

    .line 469
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 v5, 0x1

    if-eq p2, v5, :cond_1

    move p2, v5

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-eqz p2, :cond_3

    sub-int/2addr v3, v5

    if-ge p0, v3, :cond_2

    add-int/2addr p0, v5

    .line 488
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_2
    add-int/2addr v4, v5

    .line 490
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/Workspace;->snapToPage(I)V

    :cond_3
    :goto_1
    :pswitch_1
    move v0, v5

    goto :goto_2

    :pswitch_2
    if-eqz p2, :cond_3

    if-lez p0, :cond_4

    sub-int/2addr p0, v5

    .line 477
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_4
    sub-int/2addr v4, v5

    .line 479
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/Workspace;->snapToPage(I)V

    goto :goto_1

    :pswitch_3
    if-eqz p2, :cond_3

    .line 498
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 499
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    const/4 p2, -0x1

    .line 500
    invoke-static {p0, p1, p2, v5}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/FocusHelper;->focusView(Landroid/view/View;Landroid/view/View;)V

    goto :goto_1

    :cond_5
    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static handleIconKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_18

    if-nez p2, :cond_0

    goto/16 :goto_5

    .line 653
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    const-string v2, "FocusHelper "

    if-eqz v1, :cond_17

    .line 654
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 658
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 659
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    .line 660
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/Workspace;

    if-nez v4, :cond_2

    const-string p0, "The view type is not Workspace"

    .line 661
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 664
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/Workspace;

    .line 665
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v5, 0x7f0902bd

    .line 666
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/Hotseat;

    .line 667
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    .line 668
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    .line 670
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3

    move v7, v8

    goto :goto_0

    :cond_3
    move v7, v0

    :goto_0
    const/16 v9, 0x3d

    const/4 v10, -0x1

    if-eq p1, v9, :cond_12

    const/16 p2, 0x5c

    if-eq p1, p2, :cond_f

    const/16 p2, 0x5d

    if-eq p1, p2, :cond_c

    const/16 p2, 0x7a

    if-eq p1, p2, :cond_b

    const/16 p2, 0x7b

    if-eq p1, p2, :cond_a

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    if-eqz v7, :cond_6

    .line 698
    invoke-static {v3, v1, p0, v8}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 700
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_4
    sub-int/2addr v6, v8

    if-ge v5, v6, :cond_6

    add-int/2addr v5, v8

    .line 703
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/FocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 704
    invoke-static {v3, p0, v10, v8}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 706
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    .line 709
    :cond_5
    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/Workspace;->snapToPage(I)V

    :cond_6
    :goto_1
    move v0, v8

    goto/16 :goto_3

    :pswitch_1
    if-eqz v7, :cond_6

    .line 677
    invoke-static {v3, v1, p0, v10}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 679
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_7
    if-lez v5, :cond_6

    sub-int/2addr v5, v8

    .line 682
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/FocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 683
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-static {v3, p0, p1, v10}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 685
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    .line 688
    :cond_8
    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/Workspace;->snapToPage(I)V

    goto :goto_1

    :pswitch_2
    if-eqz v7, :cond_16

    .line 729
    invoke-static {v3, v1, p0, v8}, Lcom/hihonor/android/launcher/FocusHelper;->getClosestIconOnLine(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 731
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_16

    .line 734
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-static {v4, v8, p0, v10, v8}, Lcom/hihonor/android/launcher/FocusHelper;->getNewIconInDirection(Landroid/view/ViewGroup;ILcom/hihonor/android/launcher/CellLayout;II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_16

    .line 736
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_3

    :pswitch_3
    if-eqz v7, :cond_16

    .line 719
    invoke-static {v3, v1, p0, v10}, Lcom/hihonor/android/launcher/FocusHelper;->getClosestIconOnLine(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_16

    .line 721
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_a
    if-eqz v7, :cond_6

    .line 798
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-static {v3, v1, p0, v10}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 800
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_b
    if-eqz v7, :cond_6

    .line 788
    invoke-static {v3, v1, v10, v8}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 790
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_c
    if-eqz v7, :cond_6

    sub-int/2addr v6, v8

    if-ge v5, v6, :cond_e

    add-int/2addr v5, v8

    .line 768
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/FocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 769
    invoke-static {v3, p0, v10, v8}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 771
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_1

    .line 774
    :cond_d
    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/Workspace;->snapToPage(I)V

    goto/16 :goto_1

    .line 777
    :cond_e
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-static {v3, v1, p0, v10}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 779
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_1

    :cond_f
    if-eqz v7, :cond_6

    if-lez v5, :cond_11

    sub-int/2addr v5, v8

    .line 746
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/FocusHelper;->getCellLayoutChildrenForIndex(Landroid/view/ViewGroup;I)Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 747
    invoke-static {v3, p0, v10, v8}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_10

    .line 749
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_1

    .line 752
    :cond_10
    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/Workspace;->snapToPage(I)V

    goto/16 :goto_1

    .line 755
    :cond_11
    invoke-static {v3, v1, v10, v8}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 757
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_1

    :cond_12
    if-eqz v7, :cond_15

    .line 807
    invoke-static {v3, v1, p0, v8}, Lcom/hihonor/android/launcher/FocusHelper;->getIconInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_13

    .line 809
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    :cond_13
    if-eqz v4, :cond_14

    .line 812
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-static {v4, v8, p0, v10, v8}, Lcom/hihonor/android/launcher/FocusHelper;->getNewIconInDirection(Landroid/view/ViewGroup;ILcom/hihonor/android/launcher/CellLayout;II)Landroid/view/View;

    move-result-object p0

    :cond_14
    if-eqz p0, :cond_15

    .line 815
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 819
    :cond_15
    :goto_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_1

    :cond_16
    :goto_3
    return v0

    :cond_17
    :goto_4
    const-string p0, "The type of view.getParent() or view.getParent().getParent() is uncertain."

    .line 655
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static workspaceSnapToPage(Lcom/hihonor/android/launcher/Workspace;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 837
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->snapToPage(I)V

    :cond_0
    return-void
.end method
