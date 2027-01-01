.class public Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RemoveCommand"
.end annotation


# instance fields
.field public isRemoveForAppLibrary:Z


# direct methods
.method public static synthetic $r8$lambda$9GXAw75zxsLoLfl_1wUsVzl_Njo(Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->lambda$doAction$2(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hAtEXb5cj6BKltHXlCbkIXLX54E(Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->lambda$doAction$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yZUijCOEeDDJ0mNQo_qjmlrRi9g(Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->lambda$doAction$1(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 601
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 610
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->isRemoveForAppLibrary:Z

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 7

    const-string v0, "DropActionCommand "

    if-eqz p1, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 623
    :cond_0
    instance-of v1, p2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v1, :cond_1

    .line 624
    move-object v1, p2

    check-cast v1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 625
    invoke-virtual {v1, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->removeCloudApp(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 629
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 631
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getShortCardItemInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object v0

    .line 632
    new-instance v1, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 634
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->deleteOobeWidget(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto/16 :goto_0

    :cond_2
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->isRemoveForAppLibrary:Z

    if-nez v1, :cond_3

    .line 637
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 639
    :cond_3
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/Launcher;->getCellLayoutOfIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-nez v1, :cond_4

    .line 640
    instance-of v4, p2, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v4, :cond_4

    .line 641
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/model/DropActionCommand;->-$$Nest$smgetCellLayoutOfIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_8

    .line 645
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {v1, v0, v4}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 647
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    new-instance v6, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0, v1, p2, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v1, v0, v4, v5, v6}, Lcom/hihonor/android/launcher/CellLayout;->removeViewWithAnimation(Landroid/view/View;JLjava/lang/Runnable;)V

    .line 655
    :cond_5
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v4, -0x65

    cmp-long v0, v0, v4

    if-nez v0, :cond_6

    .line 659
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayoutChildCount()I

    move-result v0

    .line 660
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/Launcher;->resetHotseatLayout(Z)V

    .line 661
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Hotseat;->setResetDockLayout(Z)V

    .line 663
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->setHotseatCellcountX(I)V

    .line 664
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Settings;->save()V

    .line 666
    :cond_6
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->deleteOobeWidget(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 667
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 668
    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->removeById(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_7
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->isRemoveForAppLibrary:Z

    if-eqz v0, :cond_9

    .line 670
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-gtz v0, :cond_9

    .line 671
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-direct {v0, v1, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(II)V

    .line 672
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DropActionCommand RemoveCommand remove from desktop info = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 673
    invoke-static {p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->removeItemInfoFromCache(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 674
    invoke-static {p1, p2, v0, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    goto :goto_0

    .line 677
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RemoveCommand info = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->isRemoveForAppLibrary:Z

    if-nez p0, :cond_b

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 682
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    .line 683
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_a
    const-string p2, ""

    :goto_1
    aput-object p2, p0, v3

    const/16 p2, 0x7eb

    const-string/jumbo v0, "{\"packageName\":\"%s\", \"title\":\"%s\"}"

    .line 681
    invoke-static {p1, p2, v0, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    :goto_2
    const-string p0, "RemoveCommand. doAction. param is null."

    .line 618
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;)V
    .locals 7

    const-string p0, "DropActionCommand "

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 693
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    .line 694
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    .line 695
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    .line 696
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 697
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    .line 698
    invoke-virtual {v4, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v6, "RemoveCommand SimpleUiAddItemInfo, remove view on desktop"

    .line 700
    invoke-static {p0, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    invoke-virtual {v5, v2, v3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    .line 702
    invoke-virtual {v4, p0}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    .line 705
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 708
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 709
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 710
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    .line 711
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x453

    const-string/jumbo v1, "{\"screenId\":%d, \"cellX\":%d, \"cellY\":%d, \"opreate_sence\":%d}"

    .line 704
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 713
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    const-string p1, "RemoveCommand. doAction. SimpleUiAddItemInfo is null."

    .line 690
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$doAction$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 1

    const/4 v0, 0x0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->isRemoveForAppLibrary:Z

    .line 632
    invoke-static {p1, p2, v0, p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteFolderIconFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;ZZ)V

    return-void
.end method

.method public final synthetic lambda$doAction$1(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    .line 650
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 651
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->removeFromFolderIfPossible(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$doAction$2(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 6

    .line 648
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    .line 649
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    new-instance v5, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0, p2, p3}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)V

    move-object v0, p1

    .line 648
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->rearrangeAfterRmItem(IIJLjava/lang/Runnable;)Z

    return-void
.end method

.method public final removeFromFolderIfPossible(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 9

    .line 717
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 721
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 723
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->getViewForTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_2

    .line 725
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    .line 726
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/folder/FolderManager;->setRefreshFolderLayout(Z)V

    .line 727
    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 729
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->isInHotseat()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 730
    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->updateTaskbarPermanentIcon(I)V

    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;->isRemoveForAppLibrary:Z

    if-eqz p0, :cond_2

    .line 734
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 735
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v8

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 736
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DropActionCommand removeFromFolderIfPossible remove from desktop info = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 737
    invoke-static {p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->removeItemInfoFromCache(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 738
    invoke-static {p1, p2, p0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    :cond_2
    return-void
.end method
