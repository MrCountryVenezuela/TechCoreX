.class public Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;
.super Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;
.source "CurrentLayoutFactory.java"


# instance fields
.field public mBackedUpItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;-><init>()V

    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->mBackedUpItems:Ljava/util/Map;

    .line 54
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->initBackedUpItems()V

    return-void
.end method


# virtual methods
.method public createScreenLayoutInfoList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->restoreIsInManualStackAndRefreshView()V

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "CurrentLayoutFactory"

    if-nez v0, :cond_0

    const-string p0, "createScreenLayoutInfoList, launcher is null"

    .line 88
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 91
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "createScreenLayoutInfoList, workspace is null"

    .line 93
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 96
    :cond_1
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->createScreenLayoutInfoMap(Lcom/hihonor/android/launcher/Workspace;)Ljava/util/Map;

    move-result-object v3

    .line 97
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string p0, "createScreenLayoutInfoList, screenLayoutInfoMap is empty"

    .line 98
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 101
    :cond_2
    invoke-virtual {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->layoutBackedUpItemsToScreen(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Ljava/util/Map;)V

    .line 102
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->generateResultScreenLayoutInfoList(Lcom/hihonor/android/launcher/Workspace;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final createScreenLayoutInfoMap(Lcom/hihonor/android/launcher/Workspace;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Workspace;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 251
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getIdsOfScreenInOrder(Lcom/hihonor/android/launcher/Workspace;)Ljava/util/List;

    move-result-object p0

    .line 252
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    .line 253
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 255
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 256
    new-instance v4, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 257
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v5

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v6

    invoke-direct {v4, v5, v6}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;-><init>(II)V

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getDefaultPageIndex()I

    move-result v5

    if-ne v1, v5, :cond_0

    const/4 v5, 0x1

    .line 259
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setIsDefaultPage(Z)V

    .line 261
    :cond_0
    invoke-virtual {v4, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setScreenId(J)V

    .line 262
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final generatePreviewItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ")",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;"
        }
    .end annotation

    .line 313
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 316
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    :cond_0
    return-object p0
.end method

.method public final generateResultScreenLayoutInfoList(Lcom/hihonor/android/launcher/Workspace;Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 107
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getIdsOfScreenInOrder(Lcom/hihonor/android/launcher/Workspace;)Ljava/util/List;

    move-result-object p0

    .line 108
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 111
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 112
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez v2, :cond_0

    goto :goto_1

    .line 116
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final initBackedUpItems()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->mBackedUpItems:Ljava/util/Map;

    .line 58
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllIcons:Ljava/util/List;

    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllFolders:Ljava/util/List;

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllWidgets:Ljava/util/List;

    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mManualStacks:Ljava/util/List;

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v1, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getOriginalGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 74
    :cond_1
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 75
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->mBackedUpItems:Ljava/util/Map;

    .line 76
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->restoreContentsOfFolders()V

    .line 79
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->restoreContentsOfManualStacks()V

    .line 80
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->sortContentsOfFoldersAndManualStacks()V

    return-void
.end method

.method public final layoutBackedUpItemsToScreen(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "CurrentLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "layoutBackedUpItemsToScreen, launcher is null"

    .line 277
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "layoutBackedUpItemsToScreen, workspace is null"

    .line 281
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_8

    .line 284
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->mBackedUpItems:Ljava/util/Map;

    .line 288
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 289
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    if-nez p2, :cond_4

    goto :goto_0

    .line 295
    :cond_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 296
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 297
    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    if-eqz p2, :cond_3

    .line 298
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x64

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    goto :goto_0

    .line 301
    :cond_5
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v2

    .line 302
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez p2, :cond_6

    .line 304
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "layoutBackedUpItemsToScreen, can\'t restore item: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenId = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 308
    :cond_6
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->generatePreviewItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    :goto_1
    const-string p0, "layoutBackedUpItemsToScreen, screenLayoutInfoMap is null or empty"

    .line 285
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final restoreContentsOfFolders()V
    .locals 8

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->mBackedUpItems:Ljava/util/Map;

    .line 128
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 129
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 130
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_1

    goto :goto_0

    .line 134
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 135
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 136
    instance-of v4, v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_0

    .line 139
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x64

    cmp-long v2, v4, v6

    if-eqz v2, :cond_2

    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v2

    .line 143
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 144
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 146
    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 148
    :cond_4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_6

    goto :goto_1

    .line 152
    :cond_6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 153
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 154
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_7

    goto :goto_1

    .line 160
    :cond_7
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gez v1, :cond_8

    goto :goto_1

    .line 164
    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v1, :cond_9

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "restoreContentsOfFolders, shortcutInfo = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", container = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CurrentLayoutFactory"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 170
    :cond_9
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/FolderInfo;->onlyAddShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final restoreContentsOfManualStacks()V
    .locals 8

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->mBackedUpItems:Ljava/util/Map;

    .line 175
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 176
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 177
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_1

    goto :goto_0

    .line 181
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 182
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 183
    instance-of v4, v3, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v2, :cond_0

    .line 186
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x64

    cmp-long v2, v4, v6

    if-eqz v2, :cond_2

    goto :goto_0

    .line 189
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v2

    .line 190
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 191
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 193
    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 195
    :cond_4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_6

    goto :goto_1

    .line 199
    :cond_6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 200
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 201
    instance-of v3, v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v1, :cond_7

    goto :goto_1

    .line 207
    :cond_7
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gez v1, :cond_8

    goto :goto_1

    .line 211
    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v1, :cond_9

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "restoreContentsOfFolders, cardstyleItemInfo = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", container = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CurrentLayoutFactory"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    .line 217
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->addCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)Z

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final sortContentsOfFoldersAndManualStacks()V
    .locals 6

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;->mBackedUpItems:Ljava/util/Map;

    .line 225
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 226
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez v0, :cond_1

    goto :goto_0

    .line 230
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 231
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz v0, :cond_0

    .line 232
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x64

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    goto :goto_0

    .line 235
    :cond_2
    instance-of v0, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    .line 236
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sortShortcutInfoList(Ljava/util/List;)V

    goto :goto_0

    .line 237
    :cond_3
    instance-of v0, v1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 238
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->ascendingOrderByCellY(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    return-void
.end method
