.class public Lcom/hihonor/android/launcher/model/DropActionCommand$RenameFolderCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RenameFolderCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1446
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/16 v0, 0x11

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    const/4 p0, 0x1

    .line 1453
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->setClickRename(Z)V

    .line 1455
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x64

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 1456
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1457
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    goto :goto_1

    .line 1458
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 1459
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1462
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    goto :goto_1

    .line 1460
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doAction unknown container="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardFolderRenameCommand "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 1465
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p2

    .line 1466
    instance-of v0, p2, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_3

    .line 1467
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    check-cast p2, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/folder/FolderManager;->handleFolderClick(Lcom/hihonor/android/launcher/FolderIcon;)V

    .line 1468
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1470
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->showFolderNameEidtText()V

    .line 1471
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->startEditingFolderName()V

    .line 1474
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p1

    const/16 p2, 0x417

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportMethod(II)V

    :cond_4
    return-void
.end method
