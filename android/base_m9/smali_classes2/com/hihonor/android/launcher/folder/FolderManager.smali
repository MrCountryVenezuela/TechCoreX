.class public Lcom/hihonor/android/launcher/folder/FolderManager;
.super Ljava/lang/Object;
.source "FolderManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/ability/ActivityFollower;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/folder/FolderManager$FolderManagerHolder;
    }
.end annotation


# static fields
.field public static isSwitchFolderIcon:Z


# instance fields
.field public mHwCustFolder:Lcom/hihonor/android/launcher/HwCustFolder;

.field public mIsCloseShortcutsContainerAnim:Z

.field public mIsFolderAnimating:Z

.field public mIsNeedEmptyFolder:Z

.field public mIsRefreshFolderLayout:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mOpenFolderId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mOpenFolderId:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsRefreshFolderLayout:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsNeedEmptyFolder:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsCloseShortcutsContainerAnim:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-class v1, Lcom/hihonor/android/launcher/HwCustFolder;

    .line 96
    invoke-static {v1, v0}, Lcom/hihonor/android/cust/HwCustUtils;->createObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/HwCustFolder;

    iput-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mHwCustFolder:Lcom/hihonor/android/launcher/HwCustFolder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/folder/FolderManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/folder/FolderManager;-><init>()V

    return-void
.end method

.method public static bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "FolderManager "

    const-string v0, "bindFolder, folderInfo is null"

    .line 208
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 211
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    .line 214
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static clearAllData()V
    .locals 1

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static getFolderInfos()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/folder/FolderManager;

    monitor-enter v0

    .line 117
    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/folder/FolderManager$FolderManagerHolder;->sFolderManager:Lcom/hihonor/android/launcher/folder/FolderManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static isAppAdvisiorFolder(Ljava/lang/String;)Z
    .locals 1

    .line 565
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isFolderInfoExist(Ljava/lang/Long;)Z
    .locals 1

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isNormalGameFolder(Ljava/lang/String;)Z
    .locals 1

    .line 575
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 576
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static queryFolderInfo(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 1

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method public static reBindFolders(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 197
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static removeFolderData(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderInfo;Z)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "FolderManager "

    const-string p1, " removeFolderData folder is null"

    .line 181
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 184
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteFolderContentsFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderInfo;Z)V

    return-void
.end method

.method public static unbindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "FolderManager "

    const-string/jumbo v0, "unbindFolder, folderInfo is null"

    .line 225
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 228
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    .line 231
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addDownloadAppsToCloneFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    const-string v0, "addDownloadAppsToCloneFolder"

    const-string v1, "FolderManager "

    .line 699
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_0

    return-void

    .line 703
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderManager;->getCloneFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "need create clone folder"

    .line 705
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderManager;->createCloneFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "not need create clone folder"

    .line 708
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_0
    return-void
.end method

.method public changeCardFolderToFolderIcon(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 6

    const-string v0, "FolderManager "

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_3

    .line 778
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v1, p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_3

    .line 780
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isFolderIconType(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 781
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 783
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    move-object v4, p1

    check-cast v4, Lcom/hihonor/android/launcher/FolderInfo;

    const v5, 0x7f0c009c

    .line 782
    invoke-static {v5, v2, v3, v4}, Lcom/hihonor/android/launcher/FolderIcon;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    const/4 v3, 0x0

    .line 785
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 786
    iget-object v4, v2, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 787
    iget-object v4, p2, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 788
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/hihonor/android/launcher/Workspace;->addSingleCellToScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 789
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/folder/FolderManager;->removeDynamicInfo(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 790
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_1
    const-string v3, "changeCardFolderToFolderIcon addSingleCellToScreen failed."

    .line 792
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 795
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    .line 798
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object v0

    invoke-virtual {v0, v2, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->changeCardFolderToFolderIconAnim(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 799
    sget-object p2, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/folder/FolderManager$4;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/folder/FolderManager$4;-><init>(Lcom/hihonor/android/launcher/folder/FolderManager;Lcom/hihonor/android/launcher/ItemInfo;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string p0, "changeCardFolderToFolderIcon param is null"

    .line 775
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public closeFolder(Lcom/hihonor/android/launcher/Folder;Z)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "FolderManager "

    if-nez v0, :cond_0

    const-string p0, "closeFolder, mLauncher is null"

    .line 356
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 359
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 360
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->endDragEndAnimator()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x1

    .line 362
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mHwCustFolder:Lcom/hihonor/android/launcher/HwCustFolder;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 363
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getClingController()Lcom/hihonor/android/launcher/ClingController;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/HwCustFolder;->isFolderSwipeTipShowing(Lcom/hihonor/android/launcher/ClingController;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mHwCustFolder:Lcom/hihonor/android/launcher/HwCustFolder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 364
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getClingController()Lcom/hihonor/android/launcher/ClingController;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/HwCustFolder;->dismissFolderSwipeTip(Lcom/hihonor/android/launcher/ClingController;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    const-string p0, " folder is null, close folder finished."

    .line 368
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 371
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getFolderState()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object v0

    .line 372
    sget-object v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v4, " folder state:"

    const-string v5, " folder ID:"

    if-eq v0, v3, :cond_b

    sget-object v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-eq v0, v3, :cond_b

    sget-object v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne v0, v3, :cond_4

    goto/16 :goto_0

    .line 377
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->endOpenAnimation()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 378
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedCloseLastFolder()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isLocatingView()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 379
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isLocatingView "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isLocatingView()Z

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getFolderState()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 379
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 383
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->setNeedCloseFloderOnSaveState(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 384
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 385
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/Workspace;->setOpenFolder(Z)V

    .line 387
    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->closeFolderAdd()V

    .line 388
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->dismissDialog()V

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->onFolderState(Z)V

    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->resetOpenedFolder()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 393
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v4, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne v0, v4, :cond_7

    const-string p2, "close hifolder from overview, set isNeedAnimation to false"

    .line 394
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v3

    .line 397
    :cond_7
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;->SWIPECARD:Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->dismissViewOnTouchHandler(Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$DismissViewType;Z)Z

    .line 398
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_8

    .line 399
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->setCancelBreakOpening(Z)V

    :cond_8
    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 406
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 407
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "closeFolder, in the process of dragging"

    .line 408
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->updateFolderPage()V

    .line 411
    :cond_9
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/folder/FolderManager;->setRefreshFolderLayout(Z)V

    .line 412
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/Folder;->animateClosed(Z)V

    .line 414
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_a

    .line 415
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getCancelBreakOpening()Z

    move-result v0

    if-nez v0, :cond_a

    .line 416
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->animateClose(Z)V

    .line 419
    :cond_a
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->removeRecommendAppsView()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 420
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/Launcher;->setLockRearrange(Z)V

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/launcher/folder/FolderManager$2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/folder/FolderManager$2;-><init>(Lcom/hihonor/android/launcher/folder/FolderManager;Lcom/hihonor/android/launcher/Folder;)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 374
    :cond_b
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public createCardFolder(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iget-object v0, v8, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_e

    .line 585
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v0, v9, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_e

    .line 586
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_e

    iget-object v0, v8, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 587
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 591
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    iget-object v2, v8, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 592
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    .line 594
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isCurrentRightScreen(JZ)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v3, v1, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    .line 597
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 598
    instance-of v4, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v4, :cond_1

    .line 599
    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    move-object v10, v3

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const-string v3, "FolderManager "

    if-nez v10, :cond_2

    const-string v0, "createCardFolder cellLayout is null"

    .line 602
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 605
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v6

    const-wide/16 v11, -0x64

    cmp-long v4, v6, v11

    const/4 v11, 0x0

    if-nez v4, :cond_3

    .line 609
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v13

    invoke-virtual {v10, v12, v13}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v12

    .line 610
    invoke-virtual {v10, v9}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanLocal(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v13

    goto :goto_2

    :cond_3
    const-wide/16 v12, -0x65

    cmp-long v12, v6, v12

    if-nez v12, :cond_4

    iget-object v12, v8, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 612
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v14

    invoke-virtual {v12, v13, v14}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v12

    move v13, v11

    goto :goto_2

    :cond_4
    move v13, v11

    const/4 v12, 0x0

    :goto_2
    const/4 v14, 0x3

    new-array v14, v14, [I

    if-eqz v13, :cond_5

    .line 619
    new-instance v4, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    move-wide v15, v6

    goto :goto_3

    :cond_5
    if-nez v4, :cond_6

    .line 621
    invoke-virtual {v10, v9}, Lcom/hihonor/android/launcher/CellLayout;->findCellForClockwise(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    move-wide v15, v6

    if-eqz v4, :cond_7

    .line 623
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    goto :goto_3

    :cond_6
    move-wide v15, v6

    const/4 v4, 0x0

    :cond_7
    :goto_3
    if-nez v4, :cond_9

    .line 628
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    add-int/lit8 v2, v1, 0x1

    goto :goto_4

    :cond_8
    move v2, v1

    .line 633
    :goto_4
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 634
    invoke-static {v0, v9, v1, v12, v14}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;ILandroid/view/View;[I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    move-object v6, v0

    goto :goto_5

    :cond_9
    move-object v6, v4

    .line 637
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createCardFolder findVacantArea "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->isSpanValueValid()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 639
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 640
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 643
    :cond_a
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->isSpanValueValid()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v13, :cond_b

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    goto :goto_7

    .line 644
    :cond_c
    :goto_6
    invoke-virtual {v10, v12}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v2, v15

    move-object v4, v12

    move v5, v13

    move-object v7, v14

    .line 645
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/folder/FolderManager;->createCardFolderCore(Lcom/hihonor/android/launcher/ItemInfo;JLandroid/view/View;ZLcom/hihonor/android/launcher/model/bean/GridCell;[I)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object v5

    :goto_7
    if-nez v5, :cond_d

    .line 648
    invoke-virtual {v10, v12}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    .line 649
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/folder/FolderManager;->resetFolderInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 650
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/hihonor/android/launcher/folder/FolderManager;->setIsCloseShortcutsContainerAnim(Z)V

    goto :goto_8

    .line 652
    :cond_d
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->setIsCloseShortcutsContainerAnim(Z)V

    .line 655
    :goto_8
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/folder/FolderManager$3;

    invoke-direct {v1, v8, v9, v12, v5}, Lcom/hihonor/android/launcher/folder/FolderManager$3;-><init>(Lcom/hihonor/android/launcher/folder/FolderManager;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    return-void
.end method

.method public final createCardFolderCore(Lcom/hihonor/android/launcher/ItemInfo;JLandroid/view/View;ZLcom/hihonor/android/launcher/model/bean/GridCell;[I)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p4

    iget-object v2, v0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 672
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    const-wide/16 v3, -0x64

    .line 673
    invoke-virtual {v1, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v3, v0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 675
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    move-object v5, v1

    check-cast v5, Lcom/hihonor/android/launcher/FolderInfo;

    const v7, 0x7f0c004d

    .line 674
    invoke-static {v7, v3, v4, v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object v7

    .line 676
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 677
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 683
    instance-of v0, v6, Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    .line 684
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object v0

    const-wide/16 v1, -0x65

    cmp-long v1, p2, v1

    if-nez v1, :cond_0

    move v4, v15

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v4, v1

    :goto_0
    move-object/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v3, p6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getMoveAnimationConfig(Landroid/view/View;ZLcom/hihonor/android/launcher/model/bean/GridCell;ZLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

    move-result-object v11

    .line 686
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object v8

    move-object v10, v6

    check-cast v10, Lcom/hihonor/android/launcher/FolderIcon;

    move-object v9, v7

    move-wide/from16 v12, p2

    move-object/from16 v14, p7

    invoke-virtual/range {v8 .. v14}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->changeFolderIconToCardFolderAnim(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;J[I)Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 687
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    sput-boolean v15, Lcom/hihonor/android/launcher/folder/FolderManager;->isSwitchFolderIcon:Z

    return-object v7

    :cond_2
    const-string v0, "FolderManager "

    const-string v1, "create cardFolder failed"

    .line 679
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final createCloneFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "FolderManager "

    if-nez v0, :cond_0

    const-string/jumbo p0, "mLauncher is null"

    .line 739
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 742
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/CardPositionFinder;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/ItemInfo;Z)Ljava/util/Optional;

    move-result-object v2

    .line 743
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 744
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 745
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    .line 746
    new-instance v4, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    const-wide/16 v5, -0x64

    .line 747
    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v4

    .line 748
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v4

    .line 749
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v4

    .line 750
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 752
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    .line 751
    invoke-static {v5, v2, v4}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->addCloneFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "create clone folder fail , folder icon is null"

    .line 754
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 756
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create clone folder success  FolderInfo :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/FolderIcon;->addItem(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 758
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setIsFolderCreating(Z)V

    .line 759
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 760
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    .line 759
    invoke-static {v2, p1, v0, p0, v1}, Lcom/hihonor/android/launcher/Utilities;->setContentDescriptionFolder(Landroid/view/View;IILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "not have cell"

    .line 763
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final getCloneFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;
    .locals 6

    .line 724
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 726
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 727
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v3, :cond_0

    .line 728
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    const v5, 0x7f120259

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 729
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    .line 728
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 730
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public handleFolderClick(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 435
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 436
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->endDragEndAnimator()V

    :cond_0
    const-string v0, "FolderManager "

    if-nez p1, :cond_1

    const-string p0, " handleFolderClick folderIcon is null"

    .line 439
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsFolderAnimating:Z

    .line 443
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 444
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/Workspace;->getFolderForTag(Ljava/lang/Object;)Lcom/hihonor/android/launcher/Folder;

    move-result-object v3

    .line 447
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 448
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Folder;->getFolderState()I

    move-result v6

    if-lez v6, :cond_2

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsFolderAnimating:Z

    .line 450
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "clicked folder state is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Folder;->getFolderState()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not repeat open"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 456
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v3, :cond_3

    .line 457
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Folder info marked as open, but associated folder is not open. Screen: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 457
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/FolderInfo;->setOpened(Z)V

    .line 462
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 464
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 465
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->closeFolder(Lcom/hihonor/android/launcher/Folder;Z)V

    goto :goto_1

    .line 468
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x8

    const/16 v3, 0xfbe

    if-lt v0, v2, :cond_5

    .line 469
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportMethod(II)V

    goto :goto_0

    .line 471
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportMethod(II)V

    .line 473
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderManager;->openFolder(Lcom/hihonor/android/launcher/FolderIcon;)V

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 479
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/PagedView;->getPageForView(Landroid/view/View;)I

    move-result v0

    .line 481
    invoke-virtual {p0, v3, v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->closeFolder(Lcom/hihonor/android/launcher/Folder;Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 482
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    if-eq v0, v2, :cond_8

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 484
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->closeFolder(Lcom/hihonor/android/launcher/Folder;Z)V

    .line 486
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderManager;->openFolder(Lcom/hihonor/android/launcher/FolderIcon;)V

    goto :goto_1

    :cond_7
    iput-boolean v5, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsFolderAnimating:Z

    :cond_8
    :goto_1
    return-void
.end method

.method public hasMarkedOpenFolder()Z
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mOpenFolderId:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCloseShortcutsContainerAnim()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsCloseShortcutsContainerAnim:Z

    return p0
.end method

.method public isFolderAnimating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsFolderAnimating:Z

    return p0
.end method

.method public isHaveCloneFolder()Z
    .locals 0

    .line 719
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderManager;->getCloneFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNeedEmptyFolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsNeedEmptyFolder:Z

    return p0
.end method

.method public isRefreshFolderLayout()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsRefreshFolderLayout:Z

    return p0
.end method

.method public markOpenedFolder(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mOpenFolderId:J

    return-void
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 1

    .line 122
    instance-of v0, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 123
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    goto :goto_0

    .line 125
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    :goto_0
    const/4 p1, 0x1

    .line 127
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 0

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->clearAllData()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public openFolder(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 6

    if-eqz p1, :cond_5

    .line 292
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 295
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->endCardFolderIconAnimation()V

    const/4 v0, 0x1

    .line 296
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 298
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Workspace;->setDragToOriginFolder(Z)V

    .line 299
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    .line 300
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/FolderInfo;->setOpened(Z)V

    .line 301
    sget-object v3, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/hihonor/android/launcher/folder/FolderManager$1;

    invoke-direct {v4, p0, v1}, Lcom/hihonor/android/launcher/folder/FolderManager$1;-><init>(Lcom/hihonor/android/launcher/folder/FolderManager;Lcom/hihonor/android/launcher/Folder;)V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 309
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v4, "FolderManager "

    if-nez v3, :cond_2

    .line 310
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v3, v0, :cond_1

    const-string v3, "folder \'s child count < 1"

    .line 311
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 313
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/Launcher;->addFolderToView(Lcom/hihonor/android/launcher/Folder;)V

    goto :goto_0

    .line 315
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Opening folder ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ") which already has a parent ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->setRefreshFolderLayout(Z)V

    .line 322
    instance-of v3, v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 323
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->checkFolderRows(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 324
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->checkPluginContext()V

    .line 325
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->recommendAreaHeight()I

    move-result v4

    .line 326
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->setBottomViewHeightFromPlugin(I)V

    .line 328
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->updateTitle()V

    .line 329
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->initRecommendMoreView()V

    .line 330
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->setFolderNameHeight()V

    .line 331
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->updateFolderTitleWidth()V

    .line 332
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->updateFolderPage()V

    .line 333
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->animateOpen()V

    .line 334
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->isNewCloudFolder()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_4

    .line 335
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isEnableRecommendApps()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 336
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->createCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 338
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->animateOpen()V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 341
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setLockRearrange(Z)V

    .line 342
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/FolderIcon;->setReturnHomeIsDoing(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public removeDynamicInfo(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 4

    .line 822
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCurrentEditContent()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 823
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCurrentEditContent()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 824
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 826
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 827
    instance-of v2, v1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->getHostInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 828
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->getHostInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->removeById(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 829
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 831
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->getHostInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->updaterKey:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "removeDynamicInfo key:%s dynamicIcon:%s"

    .line 829
    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FolderManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final resetFolderInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    const/4 v0, 0x1

    .line 665
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 666
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 667
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DragLayer;->setFolderAnimating(Z)V

    const/4 p0, 0x2

    .line 668
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public resetOpenedFolder()V
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mOpenFolderId:J

    return-void
.end method

.method public setFolderAnimating(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsFolderAnimating:Z

    return-void
.end method

.method public setIsCloseShortcutsContainerAnim(Z)V
    .locals 2

    .line 554
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIsCloseShortcutsContainerAnim:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsCloseShortcutsContainerAnim:Z

    return-void
.end method

.method public setNeedEmptyFolder(Z)V
    .locals 2

    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setNeedEmptyFolder:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsNeedEmptyFolder:Z

    return-void
.end method

.method public setRefreshFolderLayout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager;->mIsRefreshFolderLayout:Z

    return-void
.end method

.method public updateFolder(J)V
    .locals 3

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getFolderInfos()Ljava/util/Map;

    move-result-object p0

    .line 266
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 267
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 268
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 271
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->itemsChanged()V

    .line 272
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 273
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    return-void
.end method
