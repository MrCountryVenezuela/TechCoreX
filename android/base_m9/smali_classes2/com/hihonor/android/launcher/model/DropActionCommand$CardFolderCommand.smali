.class public Lcom/hihonor/android/launcher/model/DropActionCommand$CardFolderCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardFolderCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1349
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 4

    if-eqz p1, :cond_7

    .line 1355
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    .line 1356
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    const-string v1, "DropActionCommand "

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->isFolderAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1360
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isValidCardFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "invalid cardFolder, cannot change to folderIcon"

    .line 1361
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1364
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1367
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    .line 1368
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v2, :cond_2

    return-void

    .line 1371
    :cond_2
    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 1373
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/DragLayer;->setFolderAnimating(Z)V

    .line 1374
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolder(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x3

    .line 1375
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    .line 1377
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1379
    :goto_1
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1380
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_5

    sput-boolean v3, Lcom/hihonor/android/launcher/folder/FolderManager;->isSwitchFolderIcon:Z

    .line 1383
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainerForIconAnim()V

    .line 1384
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    .line 1385
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->changeCardFolderToFolderIcon(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    .line 1386
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0xfbd

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportMethod(II)V

    .line 1387
    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/model/DropActionCommand$CardFolderCommand$1;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/model/DropActionCommand$CardFolderCommand$1;-><init>(Lcom/hihonor/android/launcher/model/DropActionCommand$CardFolderCommand;Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1395
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->clearAllResizeView()V

    goto :goto_3

    :cond_6
    :goto_2
    const-string p0, "folderAnimating cannot change"

    .line 1357
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method
