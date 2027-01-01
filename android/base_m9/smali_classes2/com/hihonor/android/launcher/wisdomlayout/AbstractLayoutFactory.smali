.class public abstract Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;
.super Ljava/lang/Object;
.source "AbstractLayoutFactory.java"

# interfaces
.implements Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;


# instance fields
.field public mAllFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mAllIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mAllWidgets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCellNumX:I

.field public mCellNumY:I

.field public mDeepShortcutsOnDesktop:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mGroupsByScreenIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mIconsInFolder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mIconsOnDesktop:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mLargeFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mLiveFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mManualStacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mShortcutCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mSmallFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mWidgetsInManualStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mWidgetsOnDesktop:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllIcons:Ljava/util/List;

    .line 73
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsOnDesktop:Ljava/util/List;

    .line 78
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mDeepShortcutsOnDesktop:Ljava/util/List;

    .line 84
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsInFolder:Ljava/util/List;

    .line 90
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllFolders:Ljava/util/List;

    .line 95
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLiveFolders:Ljava/util/List;

    .line 100
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mSmallFolders:Ljava/util/List;

    .line 105
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLargeFolders:Ljava/util/List;

    .line 110
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mShortcutCards:Ljava/util/List;

    .line 116
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllWidgets:Ljava/util/List;

    .line 125
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsOnDesktop:Ljava/util/List;

    .line 134
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsInManualStack:Ljava/util/List;

    .line 139
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mManualStacks:Ljava/util/List;

    .line 144
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mGroupsByScreenIndex:Ljava/util/Map;

    .line 151
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->clearAllLists()V

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "AbstractLayoutFactory"

    const-string v0, "construct error, launcher is null"

    .line 154
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->initScreenGridSize()V

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->initIconsAndFolders()V

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->initWidgets()V

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->initManualStacks()V

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->initGroupsByScreenIndex()V

    return-void
.end method


# virtual methods
.method public final addFolder(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 3

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addFolder, folderInfo is null"

    .line 531
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 536
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addToAllFoldersList(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 539
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    const/16 v2, 0xf

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 544
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addShortcutCard(Lcom/hihonor/android/launcher/FolderInfo;)V

    goto :goto_0

    .line 543
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addLargeFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    goto :goto_0

    .line 542
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addSmallFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 550
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolder(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 551
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addLiveFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 553
    :cond_4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 554
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 555
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addFolder, shortcutInfoList is empty, folderInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 558
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 559
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->backupOrRestoreOriginalInfoByJudgment(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 560
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addIconInFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final addIconInFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addIconInFolder, shortcutInfo is null"

    .line 341
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 346
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addToAllIconsList(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsInFolder:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addIconInFolder, mIconsInFolder is null"

    .line 350
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsInFolder:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsInFolder:Ljava/util/List;

    .line 353
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 354
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addIconInFolder, already in mIconsInFolder, shortcutInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsInFolder:Ljava/util/List;

    .line 356
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final addIconOnDesktop(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addIconOnDesktop, shortcutInfo is null"

    .line 301
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 306
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addToAllIconsList(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsOnDesktop:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addIconOnDesktop, mIconsOnDesktop is null"

    .line 310
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsOnDesktop:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsOnDesktop:Ljava/util/List;

    .line 313
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addIconOnDesktop, already in mIconsOnDesktop, shortcutInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsOnDesktop:Ljava/util/List;

    .line 316
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mDeepShortcutsOnDesktop:Ljava/util/List;

    if-nez v1, :cond_3

    const-string v1, "addIconOnDesktop, mDeepShortcutsOnDesktop is null"

    .line 322
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mDeepShortcutsOnDesktop:Ljava/util/List;

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mDeepShortcutsOnDesktop:Ljava/util/List;

    .line 325
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 326
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addIconOnDesktop, already in mDeepShortcutsOnDesktop, shortcutInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mDeepShortcutsOnDesktop:Ljava/util/List;

    .line 329
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final addLargeFolder(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addLargeFolder, folderInfo is null"

    .line 613
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLargeFolders:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addLargeFolder, mLargeFolders is null"

    .line 617
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLargeFolders:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLargeFolders:Ljava/util/List;

    .line 620
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 621
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addLargeFolder, already in mLargeFolders, folderInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLargeFolders:Ljava/util/List;

    .line 623
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final addLiveFolder(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addLiveFolder, folderInfo is null"

    .line 655
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLiveFolders:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addLiveFolder, mLiveFolders is null"

    .line 659
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLiveFolders:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLiveFolders:Ljava/util/List;

    .line 662
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 663
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addLiveFolder, already in mLiveFolders, folderInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLiveFolders:Ljava/util/List;

    .line 665
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final addManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 3

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addManualStack, manualStackInfo is null"

    .line 676
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mManualStacks:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addManualStack, mManualStacks is null"

    .line 680
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mManualStacks:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mManualStacks:Ljava/util/List;

    .line 683
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 684
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addManualStack, already in mManualStacks, manualStackInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mManualStacks:Ljava/util/List;

    .line 686
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 688
    :goto_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 689
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 690
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 691
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addManualStack, itemInfoList is empty, manualStackInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 694
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 695
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->backupOrRestoreOriginalInfoByJudgment(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 696
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addWidgetInManualStack(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final addShortcutCard(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addShortcutCard, folderInfo is null"

    .line 634
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mShortcutCards:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addShortcutCard, mShortcutCards is null"

    .line 638
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mShortcutCards:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mShortcutCards:Ljava/util/List;

    .line 641
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 642
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addShortcutCard, already in mShortcutCards, folderInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mShortcutCards:Ljava/util/List;

    .line 644
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final addSmallFolder(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addSmallFolder, folderInfo is null"

    .line 592
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mSmallFolders:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addSmallFolder, mSmallFolders is null"

    .line 596
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mSmallFolders:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mSmallFolders:Ljava/util/List;

    .line 599
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 600
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addSmallFolder, already in mSmallFolders, folderInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mSmallFolders:Ljava/util/List;

    .line 602
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final addToAllFoldersList(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addToAllFoldersList, folderInfo is null"

    .line 571
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllFolders:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addToAllFoldersList, mAllFolders is null"

    .line 575
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllFolders:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllFolders:Ljava/util/List;

    .line 578
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 579
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addToAllFoldersList, already in mAllFolders, folderInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllFolders:Ljava/util/List;

    .line 581
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final addToAllIconsList(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addToAllIconsList, shortcutInfo is null"

    .line 367
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllIcons:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addToAllIconsList, mAllIcons is null"

    .line 371
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllIcons:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllIcons:Ljava/util/List;

    .line 374
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 375
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addToAllIconsList, already in mAllIcons, shortcutInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllIcons:Ljava/util/List;

    .line 377
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final addToAllWidgetsList(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addToAllWidgetsList, launcherAppWidgetInfo is null"

    .line 415
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllWidgets:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addToAllWidgetsList, mAllWidgets is null"

    .line 419
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllWidgets:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllWidgets:Ljava/util/List;

    .line 422
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 423
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addToAllWidgetsList, already in mAllWidgets, launcherAppWidgetInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllWidgets:Ljava/util/List;

    .line 426
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final addToGroupsByScreenIndex(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 7

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addToGroupsByScreenIndex, itemInfo is null"

    .line 185
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 191
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    .line 192
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "addToGroupsByScreenIndex, bgScreenOrder is empty"

    .line 193
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 198
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getOriginalGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "addToGroupsByScreenIndex, originalGridCell is null"

    .line 200
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 203
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x64

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    const-string p0, "addToGroupsByScreenIndex, container is not desktop"

    .line 204
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 207
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v2

    .line 208
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    int-to-long v4, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mGroupsByScreenIndex:Ljava/util/Map;

    .line 210
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mGroupsByScreenIndex:Ljava/util/Map;

    .line 211
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    .line 213
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    :cond_4
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 216
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addToGroupsByScreenIndex, already in mGroupsByScreenIndex, itemInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", screenIndex = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 221
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    :cond_6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mGroupsByScreenIndex:Ljava/util/Map;

    .line 224
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->putScreenIdToIndex(JJ)V

    return-void
.end method

.method public final addWidgetInManualStack(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2

    .line 463
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const-string v1, "AbstractLayoutFactory"

    if-eqz v0, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 469
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addToAllWidgetsList(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsInManualStack:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "addWidgetInManualStack, mWidgetsInManualStack is null"

    .line 473
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsInManualStack:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsInManualStack:Ljava/util/List;

    .line 476
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 477
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addWidgetInManualStack, already in mWidgetsInManualStack, cardstyleItemInfo = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsInManualStack:Ljava/util/List;

    .line 480
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_2
    const-string p0, "addWidgetInManualStack, !(launcherAppWidgetInfo instanceof CardstyleItemInfo)"

    .line 464
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addWidgetOnDesktop(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2

    const-string v0, "AbstractLayoutFactory"

    if-nez p1, :cond_0

    const-string p0, "addWidgetOnDesktop, launcherAppWidgetInfo is null"

    .line 437
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 442
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addToAllWidgetsList(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsOnDesktop:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addWidgetOnDesktop, mWidgetsOnDesktop is null"

    .line 446
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsOnDesktop:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsOnDesktop:Ljava/util/List;

    .line 449
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 450
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addWidgetOnDesktop, already in mWidgetsOnDesktop, launcherAppWidgetInfo = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsOnDesktop:Ljava/util/List;

    .line 453
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final clearAllLists()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllIcons:Ljava/util/List;

    .line 240
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsOnDesktop:Ljava/util/List;

    .line 241
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mDeepShortcutsOnDesktop:Ljava/util/List;

    .line 242
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsInFolder:Ljava/util/List;

    .line 243
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllFolders:Ljava/util/List;

    .line 244
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLiveFolders:Ljava/util/List;

    .line 245
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mSmallFolders:Ljava/util/List;

    .line 246
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLargeFolders:Ljava/util/List;

    .line 247
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mShortcutCards:Ljava/util/List;

    .line 248
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllWidgets:Ljava/util/List;

    .line 249
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsOnDesktop:Ljava/util/List;

    .line 250
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsInManualStack:Ljava/util/List;

    .line 251
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mManualStacks:Ljava/util/List;

    .line 252
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mGroupsByScreenIndex:Ljava/util/Map;

    .line 253
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 254
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->clearOriginalScreenIdToIndex()V

    return-void
.end method

.method public createScreenLayoutInfoForHotSeat()Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;
    .locals 2

    .line 726
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getCellLayoutOfHotSeat()Ljava/util/Optional;

    move-result-object p0

    .line 727
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 730
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 732
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->constructScreenLayoutInfoByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/Optional;

    move-result-object p0

    .line 733
    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    return-object p0
.end method

.method public createScreenLayoutInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 716
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAllWidgets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllWidgets:Ljava/util/List;

    return-object p0
.end method

.method public final initGroupsByScreenIndex()V
    .locals 2

    .line 168
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mIconsOnDesktop:Ljava/util/List;

    .line 169
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllFolders:Ljava/util/List;

    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsOnDesktop:Ljava/util/List;

    .line 171
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mManualStacks:Ljava/util/List;

    .line 172
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 174
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addToGroupsByScreenIndex(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final initIconsAndFolders()V
    .locals 6

    .line 261
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 262
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 264
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isIdOfItemInfoValid(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v2

    const-string v3, "AbstractLayoutFactory"

    if-nez v2, :cond_1

    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initIconsAndFolders, itemInfo\'s id is invalid, itemInfo = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 268
    :cond_1
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-wide/16 v4, -0x64

    if-eqz v2, :cond_4

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 269
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->backupOrRestoreOriginalInfoByJudgment(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 270
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getOriginalGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    if-nez v2, :cond_2

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initIconsAndFolders, originalGridCell is null, shortcutInfo = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 275
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    goto :goto_0

    .line 278
    :cond_3
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addIconOnDesktop(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 279
    :cond_4
    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    .line 280
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->backupOrRestoreOriginalInfoByJudgment(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 281
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getOriginalGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    if-nez v2, :cond_5

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initIconsAndFolders, originalGridCell is null, folderInfo = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 286
    :cond_5
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    goto/16 :goto_0

    .line 289
    :cond_6
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final initManualStacks()V
    .locals 7

    .line 488
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 489
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const-string v2, "AbstractLayoutFactory"

    if-eqz v1, :cond_0

    const-string p0, "initManualStacks, copiedMap is null or empty"

    .line 490
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 493
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 494
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_1

    goto :goto_0

    .line 498
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 499
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 502
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isIdValid(J)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    .line 508
    :cond_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->backupOrRestoreOriginalInfoByJudgment(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 509
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getOriginalGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    if-nez v3, :cond_4

    .line 511
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initManualStacks, originalGridCell is null, manualStackInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 514
    :cond_4
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x64

    cmp-long v5, v3, v5

    if-eqz v5, :cond_5

    .line 516
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initManualStacks, container is wrong, container = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", manualStackInfo = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 520
    :cond_5
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final initScreenGridSize()V
    .locals 1

    .line 232
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    .line 233
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    return-void
.end method

.method public final initWidgets()V
    .locals 6

    .line 386
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 387
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 389
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isIdOfItemInfoValid(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v2

    const-string v3, "AbstractLayoutFactory"

    if-nez v2, :cond_0

    .line 390
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initWidgets, launcherAppWidgetInfo\'s id is invalid, launcherAppWidgetInfo = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 394
    :cond_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->backupOrRestoreOriginalInfoByJudgment(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 395
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getOriginalGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    if-nez v2, :cond_1

    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initWidgets, originalGridCell is null, launcherAppWidgetInfo = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 401
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x64

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    goto :goto_0

    .line 404
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->addWidgetOnDesktop(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public isSupportShowOnFirstScreen()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public recreateScreenLayoutInfoListAfterSwitchStateChanges()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 721
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public restoreGridCellOfAllItems()V
    .locals 2

    .line 747
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllIcons:Ljava/util/List;

    .line 748
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllFolders:Ljava/util/List;

    .line 749
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllWidgets:Ljava/util/List;

    .line 750
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mManualStacks:Ljava/util/List;

    .line 751
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 752
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 756
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->backupOrRestoreOriginalInfoByJudgment(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public restoreIsInManualStackAndRefreshView()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsOnDesktop:Ljava/util/List;

    .line 768
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    const/4 v2, 0x0

    .line 769
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setIsInManualStackAndRefreshView(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mWidgetsInManualStack:Ljava/util/List;

    .line 771
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v1, 0x1

    .line 772
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setIsInManualStackAndRefreshView(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    goto :goto_1

    :cond_1
    return-void
.end method
