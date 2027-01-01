.class public Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FolderIconCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1404
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 3

    if-eqz p1, :cond_4

    .line 1410
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    .line 1411
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    const-string v1, "DropActionCommand "

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->isFolderAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1415
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isValidFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "invalid folderIcon, cannot change to cardFolder"

    .line 1416
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1419
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragLayer;->setFolderAnimating(Z)V

    const/16 v0, 0xa

    .line 1422
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v0, 0x2

    .line 1423
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1424
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1425
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/folder/FolderManager;->createCardFolder(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1427
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isCloseShortcutsContainerAnim()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1428
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainerForIconAnim()V

    .line 1430
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p1

    const/16 v0, 0xfbd

    invoke-virtual {p1, v1, v0}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportMethod(II)V

    .line 1431
    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand$1;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand$1;-><init>(Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand;Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, "folderAnimating cannot change"

    .line 1412
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
