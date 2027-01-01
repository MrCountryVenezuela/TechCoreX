.class public abstract Lcom/hihonor/android/launcher/model/DropActionCommand;
.super Ljava/lang/Object;
.source "DropActionCommand.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$ShowDetailsCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$CloneCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$CloseCloneCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$MultipleChoiceCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveWidgetCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveFolderIconCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveRecentIconCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$OpenMultiWindowCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$IgnoreCardCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$ShowAllCardCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveManualStackGroupCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$SettingCardCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCardCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$CardServerCenterCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$CardFolderCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$RenameFolderCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallContinuityFolderCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$SwitchSmallCardCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$SwitchLargeCardCommand;,
        Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallCardCommand;
    }
.end annotation


# instance fields
.field public mAction:I


# direct methods
.method public static synthetic $r8$lambda$DjPgTXdhRFVrV042KV7TOGWFN6s(ILcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand;->lambda$getDropActionCommand$0(ILcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smdoRemoveOrUninstallAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand;->doRemoveOrUninstallAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smgetCellLayoutOfIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand;->getCellLayoutOfIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doRemoveOrUninstallAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 6

    const-string v0, "DropActionCommand "

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 1129
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/model/DropActionCommand$1;

    invoke-direct {v2, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand$1;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1135
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->releaseCardResource(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 1136
    iget-object v1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    .line 1138
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 1137
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isCardSetWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1140
    invoke-static {}, Lcom/hihonor/android/launcher/model/DropActionCommand;->getCardSetResourceIds()Ljava/lang/String;

    move-result-object p0

    .line 1141
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " removeStack , reportRSCardSetRemove , resourceIds "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportRSCardSetRemove(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 1143
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->removeStack(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    goto :goto_0

    .line 1145
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1146
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 1147
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    .line 1148
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 1146
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v0, 0x1

    .line 1150
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, " doAction launcher or info is null"

    .line 1125
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getCardSetResourceIds()Ljava/lang/String;
    .locals 6

    .line 1269
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1270
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->getHnStackView()Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1272
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v1

    .line 1273
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "DropActionCommand "

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-nez v2, :cond_1

    goto :goto_0

    .line 1277
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    .line 1278
    instance-of v4, v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-nez v4, :cond_2

    goto :goto_0

    .line 1281
    :cond_2
    check-cast v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 1282
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getCardInfo()Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 1286
    :cond_3
    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1288
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " getCardSetResourceIds , resource = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", resourceid = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object v5

    invoke-interface {v5}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    invoke-virtual {v2}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1292
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getCardSetResourceIds, JsonUtil.listToJson(resourceIds) = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1293
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public static getCellLayoutOfIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 567
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 572
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    .line 576
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 578
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 580
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p0

    .line 581
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentScreen()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 582
    instance-of p1, p0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_4

    .line 583
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static getDropActionCommand(I)Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;
    .locals 2

    if-nez p0, :cond_0

    .line 301
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand;-><init>()V

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 303
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallCommand;-><init>()V

    return-object p0

    :cond_1
    const/16 v0, 0x1e

    if-ne p0, v0, :cond_2

    .line 305
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShowDetailsCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$ShowDetailsCommand;-><init>()V

    return-object p0

    :cond_2
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    .line 307
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCommand;-><init>()V

    return-object p0

    :cond_3
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    .line 309
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$CloneCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$CloneCommand;-><init>()V

    return-object p0

    :cond_4
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    .line 311
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$CloseCloneCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$CloseCloneCommand;-><init>()V

    return-object p0

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_6

    .line 313
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$MultipleChoiceCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$MultipleChoiceCommand;-><init>()V

    return-object p0

    :cond_6
    const/4 v0, 0x6

    if-ne p0, v0, :cond_7

    .line 315
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;-><init>()V

    return-object p0

    :cond_7
    const/4 v0, 0x7

    if-ne p0, v0, :cond_8

    .line 317
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveWidgetCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveWidgetCommand;-><init>()V

    return-object p0

    :cond_8
    const/16 v0, 0x8

    if-ne p0, v0, :cond_9

    .line 319
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveFolderIconCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveFolderIconCommand;-><init>()V

    return-object p0

    :cond_9
    const/16 v0, 0x9

    if-ne p0, v0, :cond_a

    .line 321
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveRecentIconCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveRecentIconCommand;-><init>()V

    return-object p0

    :cond_a
    const/16 v0, 0xa

    if-ne p0, v0, :cond_b

    .line 323
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$OpenMultiWindowCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$OpenMultiWindowCommand;-><init>()V

    return-object p0

    :cond_b
    const/16 v0, 0xb

    if-ne p0, v0, :cond_c

    .line 325
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$IgnoreCardCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$IgnoreCardCommand;-><init>()V

    return-object p0

    :cond_c
    const/16 v0, 0x19

    if-ne p0, v0, :cond_d

    .line 327
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShowAllCardCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$ShowAllCardCommand;-><init>()V

    return-object p0

    :cond_d
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_e

    .line 329
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveManualStackGroupCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveManualStackGroupCommand;-><init>()V

    return-object p0

    :cond_e
    const/16 v0, 0xc

    if-ne p0, v0, :cond_f

    .line 331
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$SettingCardCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$SettingCardCommand;-><init>()V

    return-object p0

    :cond_f
    const/16 v0, 0xd

    if-ne p0, v0, :cond_10

    .line 333
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCardCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$RemoveCardCommand;-><init>()V

    return-object p0

    :cond_10
    const/16 v0, 0xe

    if-ne p0, v0, :cond_11

    .line 335
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$ConfigWidgetCommand;-><init>()V

    return-object p0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    .line 337
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$CardServerCenterCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$CardServerCenterCommand;-><init>()V

    return-object p0

    :cond_12
    const/16 v0, 0xf

    if-ne p0, v0, :cond_13

    .line 339
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$CardFolderCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$CardFolderCommand;-><init>()V

    return-object p0

    :cond_13
    const/16 v0, 0x10

    if-ne p0, v0, :cond_14

    .line 341
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand;-><init>()V

    return-object p0

    :cond_14
    const/16 v0, 0x11

    if-ne p0, v0, :cond_15

    .line 343
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$RenameFolderCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$RenameFolderCommand;-><init>()V

    return-object p0

    :cond_15
    const/16 v0, 0x14

    if-ne p0, v0, :cond_16

    .line 345
    new-instance p0, Lcom/hihonor/android/launcher/yoyo/dialog/BackCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/dialog/BackCommand;-><init>()V

    return-object p0

    :cond_16
    const/16 v0, 0x15

    if-ne p0, v0, :cond_17

    .line 347
    new-instance p0, Lcom/hihonor/android/launcher/yoyo/dialog/MoreActionCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/dialog/MoreActionCommand;-><init>()V

    return-object p0

    :cond_17
    const/16 v0, 0x16

    if-ne p0, v0, :cond_18

    .line 349
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallContinuityFolderCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallContinuityFolderCommand;-><init>()V

    return-object p0

    :cond_18
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_19

    .line 351
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$SwitchSmallCardCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$SwitchSmallCardCommand;-><init>()V

    return-object p0

    :cond_19
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1a

    .line 353
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$SwitchLargeCardCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$SwitchLargeCardCommand;-><init>()V

    return-object p0

    :cond_1a
    const/16 v0, 0x1d

    if-ne p0, v0, :cond_1b

    .line 355
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallCardCommand;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallCardCommand;-><init>()V

    return-object p0

    :cond_1b
    const/16 v0, 0x1f

    if-ne p0, v0, :cond_1c

    .line 357
    new-instance p0, Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallCommand;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallCommand;-><init>(I)V

    return-object p0

    .line 359
    :cond_1c
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda0;-><init>()V

    .line 360
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 361
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    if-eqz p0, :cond_1d

    return-object p0

    :cond_1d
    const-string p0, "DropActionCommand "

    const-string v1, "No match action"

    .line 365
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$getDropActionCommand$0(ILcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;)Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;
    .locals 0

    .line 361
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;->getDropActionCommand(I)Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public doAction(Landroid/appwidget/AppWidgetHostView;)V
    .locals 0

    .line 0
    return-void
.end method

.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getAction()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return p0
.end method
