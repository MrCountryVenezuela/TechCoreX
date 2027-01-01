.class public Lcom/hihonor/android/launcher/DeleteDropTarget;
.super Lcom/hihonor/android/launcher/ButtonDropTarget;
.source "DeleteDropTarget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;,
        Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;
    }
.end annotation


# instance fields
.field public isDragObjectNeedRearrange:Z

.field public mContext:Landroid/content/Context;

.field public mCurrentDrawable:Landroid/graphics/drawable/TransitionDrawable;

.field public mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

.field public mHwCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

.field public mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mIsExsitApp:Z

.field public mIsRemoveForAppLibrary:Z

.field public mIsTemporaryAbilityForm:Z

.field public mIsUninstallable:Z

.field public mPackageName:Ljava/lang/String;

.field public mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mUnstallBgView:Landroid/widget/LinearLayout;


# direct methods
.method public static bridge synthetic -$$Nest$fgetisDragObjectNeedRearrange(Lcom/hihonor/android/launcher/DeleteDropTarget;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->isDragObjectNeedRearrange:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDragItemType(Lcom/hihonor/android/launcher/DeleteDropTarget;)Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcompleteDrop(Lcom/hihonor/android/launcher/DeleteDropTarget;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->completeDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetStateOnImageAnimationEnd(Lcom/hihonor/android/launcher/DeleteDropTarget;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->resetStateOnImageAnimationEnd(ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 196
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 208
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/ButtonDropTarget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsTemporaryAbilityForm:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsExsitApp:Z

    const-string p2, ""

    iput-object p2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mPackageName:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->isDragObjectNeedRearrange:Z

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object p1

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-class p3, Lcom/hihonor/android/launcher/HwCustLauncher;

    invoke-virtual {p1, p3, p2}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/HwCustLauncher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mHwCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    return-void
.end method

.method public static deleteFolderIconFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;ZZ)V
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p3

    .line 938
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteFolderIconFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;ZZLjava/lang/Runnable;Z)V

    return-void
.end method

.method public static deleteFolderIconFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;ZZLjava/lang/Runnable;)V
    .locals 2

    const-string v0, "DeleteDropTarget "

    if-nez p0, :cond_0

    const-string p0, "deleteFolderIconFromWorkspace, launcher is null"

    .line 1016
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "deleteFolderIconFromWorkspace, folderInfo is null"

    .line 1020
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1023
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "deleteFolderIconFromWorkspace, workspace is null"

    .line 1025
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 1029
    invoke-virtual {v1, p1, p3, p4}, Lcom/hihonor/android/launcher/Workspace;->removeFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;ZLjava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    const-string p2, "deleteFolderIconFromWorkspace, FolderIcon has been deleted"

    .line 1031
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    :goto_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1038
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p1

    .line 1039
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    .line 1042
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez p2, :cond_6

    goto :goto_1

    .line 1046
    :cond_6
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1049
    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 1050
    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->removeById(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static deleteFolderIconFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;ZZLjava/lang/Runnable;Z)V
    .locals 7

    const-string v0, "DeleteDropTarget "

    if-nez p0, :cond_0

    const-string p0, "deleteFolderIconFromWorkspace, launcher is null"

    .line 955
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "deleteFolderIconFromWorkspace, folderInfo is null"

    .line 959
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 962
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "deleteFolderIconFromWorkspace, workspace is null"

    .line 964
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 968
    invoke-virtual {v1, p1, p3, p4}, Lcom/hihonor/android/launcher/Workspace;->removeFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;ZLjava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    const-string p2, "deleteFolderIconFromWorkspace, FolderIcon has been deleted"

    .line 970
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    :goto_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 977
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p1

    .line 978
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    .line 981
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    if-eqz p5, :cond_8

    .line 986
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p3

    if-nez p3, :cond_8

    .line 987
    new-instance p3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    invoke-direct {p3, p4, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(II)V

    .line 988
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-lez p4, :cond_7

    .line 989
    new-instance p3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    .line 990
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 992
    :cond_7
    invoke-static {p2}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->removeItemInfoFromCache(Lcom/hihonor/android/launcher/ItemInfo;)V

    const/4 p4, 0x1

    .line 993
    invoke-static {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    goto :goto_2

    .line 995
    :cond_8
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 998
    :goto_2
    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 999
    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->removeById(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static deleteManualStackGroupFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1066
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteManualStackGroupFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;ZZ)V

    return-void
.end method

.method public static deleteManualStackGroupFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;ZZ)V
    .locals 1

    const-string v0, "DeleteDropTarget "

    if-nez p0, :cond_0

    const-string p0, "deleteManualStackGroupFromWorkspace, launcher is null"

    .line 1080
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "deleteManualStackGroupFromWorkspace, manualStackInfo is null"

    .line 1084
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1087
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "deleteManualStackGroupFromWorkspace, workspace is null"

    .line 1089
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 1093
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/Workspace;->removeManualStackGroupFromWorkspace(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Z)Z

    goto :goto_0

    .line 1095
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->removeObserverIfNecessary()V

    .line 1099
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->deleteManualStackInfoCompletely(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 1102
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->deleteCardInfosCompletely(Ljava/util/List;)V

    return-void
.end method

.method public static deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1114
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ZZ)V

    return-void
.end method

.method public static deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;ZZ)V
    .locals 2

    .line 1128
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/DeleteDropTarget$2;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget$2;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1134
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->releaseCardResource(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    if-eqz p2, :cond_0

    .line 1136
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    .line 1137
    invoke-virtual {p2, p1, p3}, Lcom/hihonor/android/launcher/Workspace;->removeWidgetViewFromWorkspace(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)Z

    goto :goto_0

    .line 1139
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->removeAppWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 1141
    :goto_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1142
    instance-of p2, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p2, :cond_1

    .line 1143
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object p2

    move-object p3, p1

    check-cast p3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-interface {p2, p3}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 1145
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->removeDownloadAppWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 1148
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1152
    new-instance p2, Lcom/hihonor/android/launcher/DeleteDropTarget$3;

    const-string p3, "deleteAppWidgetId"

    invoke-direct {p2, p3, p0, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget$3;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 1158
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :cond_2
    return-void
.end method

.method public static getDragItemType(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;
    .locals 6

    .line 1675
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-string v1, " dragItemType = "

    const-string v2, "getDragItemType info = "

    const-string v3, "DeleteDropTarget "

    if-eqz v0, :cond_3

    instance-of v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_3

    .line 1676
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1679
    invoke-static {p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isExsitApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    .line 1680
    iget v4, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x7

    if-eq v4, v5, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 1684
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAppUninstallable()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1686
    sget-object v4, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->InstalledApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    goto :goto_1

    .line 1688
    :cond_1
    sget-object v4, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->SystemApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    goto :goto_1

    .line 1682
    :cond_2
    :goto_0
    sget-object v4, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Shortcut:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    .line 1691
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " isExsitApp = "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 1694
    :cond_3
    instance-of v0, p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_4

    .line 1695
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Download:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    const-string p0, " info not match"

    .line 1699
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static isActiveAdmin(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 682
    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 686
    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    .line 687
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 688
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 689
    iget-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 691
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " isActiveAdmin componentName is null :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeleteDropTarget "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 693
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p0

    .line 694
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "device_policy"

    .line 696
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/admin/DevicePolicyManager;

    if-eqz v2, :cond_3

    .line 697
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 698
    invoke-static {v2, v1, p0}, Lcom/hihonor/android/app/admin/DevicePolicyManagerEx;->packageHasActiveAdmins(Landroid/app/admin/DevicePolicyManager;Ljava/lang/String;I)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static isAfwDisallowAppController(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 711
    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 714
    :cond_0
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAppUninstallable()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isDevicePackageManagerBlocked(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 4

    const-string v0, "DeleteDropTarget "

    .line 753
    :try_start_0
    new-instance v1, Lcom/hihonor/android/app/admin/DevicePackageManager;

    invoke-direct {v1}, Lcom/hihonor/android/app/admin/DevicePackageManager;-><init>()V

    const/4 v2, 0x0

    .line 754
    invoke-virtual {v1, v2}, Lcom/hihonor/android/app/admin/DevicePackageManager;->getDisallowedUninstallPackageList(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v3

    .line 755
    invoke-virtual {v1, v2}, Lcom/hihonor/android/app/admin/DevicePackageManager;->getDisabledDeactivateMdmPackageList(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v1

    .line 756
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 757
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 758
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 759
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 760
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 761
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uninstall has been blocked by MDM apk packageName :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, " isDevicePackageManagerBlocked throw Exception"

    .line 766
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isExsitApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1712
    iget-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1715
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v1

    .line 1716
    iget-object v2, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v1, v2, p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static isUninstallBlocked(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 3

    .line 727
    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 730
    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 731
    iget-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v1

    if-eqz v0, :cond_2

    .line 734
    :try_start_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isActiveAdmin(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    .line 737
    :cond_1
    invoke-static {v0, v1}, Lcom/hihonor/android/content/pm/PackageManagerEx;->getBlockUninstallForUser(Ljava/lang/String;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "Failed to talk to package manager"

    .line 739
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v2
.end method


# virtual methods
.method public acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 0

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final animateToTrashAndCompleteDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 631
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    .line 632
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 633
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 634
    iget-object v2, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v3, v2, v5}, Lcom/hihonor/android/launcher/DragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 635
    invoke-virtual {v3, v2, v6}, Lcom/hihonor/android/launcher/DragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mCurrentDrawable:Landroid/graphics/drawable/TransitionDrawable;

    .line 637
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v4, v0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mCurrentDrawable:Landroid/graphics/drawable/TransitionDrawable;

    .line 638
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    .line 640
    iget-object v7, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v7, v2

    neg-int v2, v7

    div-int/lit8 v2, v2, 0x2

    .line 641
    iget-object v7, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v7, v4

    neg-int v4, v7

    div-int/lit8 v4, v4, 0x2

    .line 642
    invoke-virtual {v6, v2, v4}, Landroid/graphics/Rect;->offset(II)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    const/4 v15, 0x1

    .line 644
    invoke-virtual {v2, v15}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setDeferOnDragEnd(Z)V

    .line 645
    new-instance v13, Lcom/hihonor/android/launcher/DeleteDropTarget$1;

    invoke-direct {v13, v0, v1}, Lcom/hihonor/android/launcher/DeleteDropTarget$1;-><init>(Lcom/hihonor/android/launcher/DeleteDropTarget;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    .line 665
    new-instance v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;-><init>()V

    .line 666
    iget-object v1, v1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iput-object v1, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    .line 667
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    iput v1, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3dcccccd    # 0.1f

    const/16 v9, 0x15e

    .line 668
    new-instance v10, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v10, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v11, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x1

    move v2, v15

    move v15, v1

    invoke-virtual/range {v3 .. v15}, Lcom/hihonor/android/launcher/DragLayer;->animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FFILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    .line 672
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->startSwing(Z)V

    return-void
.end method

.method public final completeDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 775
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getShortcutInfoIfNecessary(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 776
    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 777
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 778
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getShortCardItemInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/util/Optional;

    move-result-object v1

    .line 779
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 780
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    .line 783
    :cond_1
    instance-of v1, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mCurrentDrawable:Landroid/graphics/drawable/TransitionDrawable;

    .line 786
    invoke-virtual {v1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 788
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isOldClonAppShortcut(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    .line 789
    instance-of v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget v2, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eqz v2, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    .line 791
    :cond_3
    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-boolean v2, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    goto :goto_0

    :cond_4
    move v2, v3

    .line 793
    :goto_0
    iget-object v4, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    invoke-virtual {p0, v4, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isWorkspaceOrFolderApplication(Lcom/hihonor/android/launcher/DragSource;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_d

    .line 794
    iget v4, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-nez v4, :cond_5

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsExsitApp:Z

    if-nez v6, :cond_7

    :cond_5
    iget-boolean v6, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsRemoveForAppLibrary:Z

    if-eqz v6, :cond_6

    if-eqz v4, :cond_7

    instance-of v6, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v6, :cond_7

    :cond_6
    if-eqz v1, :cond_8

    .line 798
    :cond_7
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1, v1, v2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->showUninstallDialog(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    goto :goto_1

    :cond_8
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsExsitApp:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mPackageName:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    .line 799
    sget-object v1, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Shortcut:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne p1, v1, :cond_9

    const/16 p1, 0x10

    if-eq v4, p1, :cond_9

    .line 801
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->removeItemCompleteDrop(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 803
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 804
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->deleteOobeWidget(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 805
    iget p1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-ne p1, v5, :cond_a

    .line 806
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->removeById(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 809
    :cond_a
    :goto_1
    iget p1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eq p1, v5, :cond_b

    const/4 v1, 0x7

    if-ne p1, v1, :cond_16

    .line 811
    :cond_b
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 812
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 815
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    .line 816
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    const-string v0, ""

    :goto_2
    aput-object v0, p1, v5

    const/16 v0, 0x7f3

    const-string/jumbo v1, "{\"packageName\":\"%s\", \"title\":\"%s\"}"

    .line 812
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 818
    :cond_d
    iget-object v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isWorkspaceFolder(Lcom/hihonor/android/launcher/DragSource;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 821
    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 822
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/16 v1, 0xf

    if-ne p1, v1, :cond_e

    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 823
    invoke-static {p1, v0, v3, v3}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteFolderIconFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;ZZ)V

    .line 824
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 825
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 826
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->deleteOobeWidget(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto/16 :goto_4

    :cond_e
    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 829
    invoke-static {p0, v0, v5}, Lcom/hihonor/android/launcher/folder/FolderManager;->removeFolderData(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderInfo;Z)V

    goto/16 :goto_4

    .line 831
    :cond_f
    iget-object v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isWorkspaceOrFolderWidget(Lcom/hihonor/android/launcher/DragSource;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    .line 833
    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 834
    iget-object p1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz p1, :cond_10

    .line 835
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 834
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 836
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 838
    invoke-interface {p1, v0}, Lcom/hihonor/plugin/launcher/IViewPlugin;->removeViewFromDrop(Lcom/hihonor/plugin/launcher/ILauncherItemInfo;)V

    goto :goto_3

    .line 840
    :cond_10
    iget-object p1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz p1, :cond_11

    .line 841
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 840
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isCardSetWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 842
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->removeStack(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    goto :goto_3

    :cond_11
    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 844
    invoke-static {p1, v0, v3}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteWidgetFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Z)V

    :cond_12
    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 846
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Launcher;->setLongClickedView(Landroid/view/View;)V

    goto :goto_4

    .line 847
    :cond_13
    iget-object v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isDragSourceCardStylePage(Lcom/hihonor/android/launcher/DragSource;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 848
    iput-object v2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    goto :goto_4

    .line 849
    :cond_14
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isManualStack(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 850
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 851
    invoke-static {p0, p1, v5}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteManualStackGroupFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Z)V

    .line 854
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object p0

    invoke-virtual {p0, p1, v5}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportRemoveManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V

    goto :goto_4

    :cond_15
    const-string p0, "DeleteDropTarget "

    const-string p1, "completeDrop DragObject is other type"

    .line 857
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_4
    return-void
.end method

.method public final createFlingAlongVectorAnimatorListener(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DropTarget$DragObject;Landroid/graphics/PointF;JLcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 8

    .line 1434
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 1435
    iget-object p0, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p1, p0, v3}, Lcom/hihonor/android/launcher/DragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1437
    new-instance p0, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;

    const v6, 0x3d0f5c29    # 0.035f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-wide v4, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/DeleteDropTarget$FlingAlongVectorAnimatorUpdateListener;-><init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/graphics/PointF;Landroid/graphics/Rect;JFLcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    return-object p0
.end method

.method public final getAccessibilityText(Z)Ljava/lang/String;
    .locals 5

    .line 592
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 593
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200a5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 594
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1201c8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 593
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsRemoveForAppLibrary:Z

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 598
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 599
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1202fd

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 598
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez p1, :cond_2

    return-object v1

    .line 606
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 611
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 610
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDropTargetDelegate(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/android/launcher/DropTarget;
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1341
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getAppsBatchUninstaller()Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    move-result-object p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 1342
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->excludeDeleteApp()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1343
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDropTargetType()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getIsTemporaryAbilityForm()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsTemporaryAbilityForm:Z

    return p0
.end method

.method public getIsUninstallable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    return p0
.end method

.method public final handleBatchUninstallApps()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    const/4 v1, 0x1

    .line 1724
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setDeferOnDragEnd(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1725
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setIsToUninstallApp(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1726
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppsBatchUninstaller()Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->setIncludeDeleteApp(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x5

    .line 1727
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->showBatchUninstallDialog(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1728
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->clearDragViews()V

    return-void
.end method

.method public final handleInstallAppOnDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1254
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->dismissCardHatTip(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1255
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getPauseStatus()Z

    move-result v0

    if-nez v0, :cond_9

    .line 1256
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1258
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setDeferOnDragEnd(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1260
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setDeferOnDragEnd(Z)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1263
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitSpringLoaded()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1265
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->setIsToUninstallApp(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mContext:Landroid/content/Context;

    .line 1266
    invoke-static {p2, v0}, Lcom/hihonor/launcher/cust/EnterpriseManager;->isEnterpriseDisallowUninstallApk(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/16 p3, 0xc

    .line 1267
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    goto :goto_1

    .line 1269
    :cond_2
    invoke-static {p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isDevicePackageManagerBlocked(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/16 p3, 0xa

    .line 1270
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    goto :goto_1

    .line 1272
    :cond_3
    invoke-static {p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isActiveAdmin(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1273
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->uninstallActiveAdminApp(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    .line 1274
    :cond_4
    invoke-static {p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isUninstallBlocked(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p3, 0x6

    .line 1275
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1277
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Utilities;->hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1278
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAppUninstallable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/16 p3, 0xb

    .line 1279
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    goto :goto_1

    .line 1281
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1282
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppdialogOversea(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    goto :goto_1

    :cond_7
    if-eqz p3, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p3, 0x7

    .line 1284
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    goto :goto_1

    :cond_8
    iget-object p3, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1287
    invoke-virtual {p3, p2, p1, v2}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    .line 1289
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->reportUninstallApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1291
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    :cond_9
    return-void
.end method

.method public final isDragSourceCardStylePage(Lcom/hihonor/android/launcher/DragSource;)Z
    .locals 0

    .line 249
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/customize/CardListFragment;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isDragSourceWorkspaceOrFolder(Lcom/hihonor/android/launcher/DragSource;)Z
    .locals 0

    .line 237
    instance-of p0, p1, Lcom/hihonor/android/launcher/Workspace;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/hihonor/android/launcher/Folder;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isManualStack(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 260
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return p0
.end method

.method public final isOldCloneApp(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 0

    .line 1533
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1534
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isOldClonAppShortcut(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isToDelete(Lcom/hihonor/android/launcher/DragSource;Z)Z
    .locals 5

    .line 502
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "DeleteDropTarget"

    const-string p1, "isToDelete in in split state"

    .line 503
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 506
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v0

    .line 507
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 509
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v3, v4, p1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "isToDelete, isUnGranted = %b, isInMultiWindowMode = %b, source= %s"

    .line 508
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DeleteDropTarget "

    .line 507
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    instance-of v2, p1, Lcom/hihonor/android/launcher/FloatingIconsPanel;

    if-nez v2, :cond_2

    instance-of v2, p1, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-nez v2, :cond_2

    instance-of p1, p1, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 518
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->isInProcessFromAppLibraryToDesktop()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final isWorkspaceFolder(Lcom/hihonor/android/launcher/DragSource;Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 0

    .line 253
    instance-of p0, p1, Lcom/hihonor/android/launcher/Workspace;

    if-eqz p0, :cond_0

    instance-of p0, p2, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isWorkspaceOrFolderApplication(Lcom/hihonor/android/launcher/DragSource;Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 0

    .line 241
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isDragSourceWorkspaceOrFolder(Lcom/hihonor/android/launcher/DragSource;)Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isWorkspaceOrFolderWidget(Lcom/hihonor/android/launcher/DragSource;Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 0

    .line 245
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isDragSourceWorkspaceOrFolder(Lcom/hihonor/android/launcher/DragSource;)Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDragEnd()V
    .locals 3

    .line 550
    invoke-super {p0}, Lcom/hihonor/android/launcher/ButtonDropTarget;->onDragEnd()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsTemporaryAbilityForm:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 553
    invoke-interface {v1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->getHatDropTargetBar()Lcom/hihonor/android/launcher/HatDropTargetBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HatDropTargetBar;->isDeferOnDragEnd()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 554
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 555
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x1

    .line 556
    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->dismissCardHatTip(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 559
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragController;->getLastDropTarget()Lcom/hihonor/android/launcher/DropTarget;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/DeleteDropTarget;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 560
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    :cond_0
    return-void
.end method

.method public onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 574
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/ButtonDropTarget;->onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    .line 575
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getShortcutInfoIfNecessary(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 576
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppsBatchUninstaller()Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    move-result-object v0

    .line 577
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->updateAllDragTypeLists()V

    .line 578
    instance-of v1, p1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_2

    .line 579
    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 580
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    if-eqz p1, :cond_1

    .line 581
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getUninstallAppList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 582
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->getAccessibilityText(Z)Ljava/lang/String;

    move-result-object p1

    .line 583
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    .line 585
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->clearAllLists()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mCurrentDrawable:Landroid/graphics/drawable/TransitionDrawable;

    iget v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mTransitionDuration:I

    .line 586
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 587
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->cancelAlarm()V

    .line 588
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->setClearActiveHoloBg()V

    return-void
.end method

.method public onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 621
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/ButtonDropTarget;->onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    .line 622
    iget-boolean p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragComplete:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mCurrentDrawable:Landroid/graphics/drawable/TransitionDrawable;

    .line 623
    invoke-virtual {p1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsTemporaryAbilityForm:Z

    if-nez p1, :cond_0

    .line 625
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->setClearNormalHoloBg()V

    :cond_0
    return-void
.end method

.method public onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 6

    iget-object p2, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p2, :cond_c

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 445
    :cond_0
    iget-object p2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    .line 446
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getShortcutInfoIfNecessary(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 447
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsRemoveForAppLibrary:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mPackageName:Ljava/lang/String;

    .line 452
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_1

    .line 453
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->preDragStartForShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    :goto_0
    move v3, v2

    goto :goto_2

    .line 454
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_2

    .line 455
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->preDragStartForDownloadCutInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Z

    move-result v0

    move v3, v0

    move v0, v1

    goto :goto_2

    .line 456
    :cond_2
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_3

    .line 457
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->preDragStartForFolderInfo(Lcom/hihonor/android/launcher/FolderInfo;)V

    goto :goto_1

    .line 458
    :cond_3
    instance-of v0, p1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    .line 460
    sget-object v0, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->SystemWidget:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iput-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 461
    invoke-virtual {v0, p2, p1}, Lcom/hihonor/android/launcher/Launcher;->isToShareWidget(Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    .line 463
    sget-object v0, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->ThirdWidget:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iput-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    .line 466
    sget-object v0, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->SystemWidget:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iput-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    :goto_1
    move v0, v1

    goto :goto_0

    :goto_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mHwCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    if-eqz v4, :cond_6

    iget-object v5, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mPackageName:Ljava/lang/String;

    .line 472
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/HwCustLauncher;->canAppBeDisabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    .line 475
    :cond_6
    invoke-virtual {p0, p2, p1, v0, v3}, Lcom/hihonor/android/launcher/DeleteDropTarget;->showDeleteHatTipIfNeeded(Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;ZZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 476
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppsBatchUninstaller()Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 480
    :cond_7
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->isUnGranted()Z

    move-result v3

    invoke-virtual {p0, p2, v3}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isToDelete(Lcom/hihonor/android/launcher/DragSource;Z)Z

    move-result v3

    if-nez v3, :cond_8

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    :cond_8
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    const/16 v1, 0x8

    .line 485
    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 486
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->updateAllDragTypeLists()V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    if-eqz v1, :cond_a

    .line 487
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->canSourceDragToUndo(Lcom/hihonor/android/launcher/DragSource;)Z

    move-result p2

    if-eqz p2, :cond_a

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsTemporaryAbilityForm:Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 489
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    .line 491
    :cond_a
    instance-of p2, p1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p2, :cond_b

    .line 492
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->setTextAndImageIfNeeded(Ljava/lang/Object;Lcom/hihonor/android/launcher/AppsBatchUninstaller;)V

    .line 494
    :cond_b
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->clearAllLists()V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    .line 495
    sget-object p2, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Folder:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne p1, p2, :cond_c

    .line 496
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->canDragToDeleteFolder()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 497
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    :cond_c
    :goto_4
    return-void
.end method

.method public onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 1174
    :cond_1
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getShortcutInfoIfNecessary(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1175
    instance-of v1, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_e

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1178
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-le v1, v8, :cond_2

    move v1, v8

    goto :goto_0

    :cond_2
    move v1, v2

    .line 1179
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v3

    .line 1180
    invoke-virtual {p0, v0, v1, v3}, Lcom/hihonor/android/launcher/DeleteDropTarget;->reportDelete(Lcom/hihonor/android/launcher/ItemInfo;ZI)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mCurrentDrawable:Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v1, :cond_3

    .line 1182
    invoke-virtual {v1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1185
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getAppsBatchUninstaller()Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    move-result-object v1

    .line 1186
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->includeDeleteApp()Z

    move-result v1

    const-string v9, "DeleteDropTarget "

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getPauseStatus()Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo p1, "onDrop: It\'s to batch-uninstall apps."

    .line 1187
    invoke-static {v9, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->handleBatchUninstallApps()V

    return-void

    .line 1191
    :cond_4
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->updateDragObjectNeedRearrange(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1193
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isOldClonAppShortcut(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    .line 1194
    instance-of v3, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_5

    iget v3, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eqz v3, :cond_6

    :cond_5
    if-eqz v1, :cond_8

    .line 1196
    :cond_6
    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-boolean v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v3, :cond_7

    iget-object v4, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1199
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x7f5

    const-string/jumbo v6, "{\"packageName\":\"%s\"}"

    .line 1198
    invoke-static {v4, v5, v6, v2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    move v10, v3

    goto :goto_1

    :cond_8
    move v10, v2

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mHwCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    if-eqz v2, :cond_9

    iget-object v4, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v5, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    iget-object v6, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    move-object v3, v0

    move-object v7, p1

    .line 1203
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/HwCustLauncher;->showAppDisableMessage(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/HatDropTargetBar;Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v0, "On Drop: We are displaying App Disable Dialog"

    .line 1205
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    .line 1206
    sget-object v3, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->InstalledApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-eq v2, v3, :cond_c

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsRemoveForAppLibrary:Z

    if-eqz v1, :cond_a

    iget v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eqz v1, :cond_c

    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_a

    goto :goto_2

    .line 1211
    :cond_a
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->animateToTrashAndCompleteDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    .line 1212
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->reportDeleteWidget(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    .line 1213
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz v0, :cond_b

    .line 1214
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_b

    .line 1215
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v1

    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportAddStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;IIZI)V

    .line 1219
    :cond_b
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    if-eqz v0, :cond_d

    .line 1220
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_d

    .line 1221
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v1

    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportAddStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;IIZI)V

    goto :goto_3

    .line 1209
    :cond_c
    :goto_2
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1, v0, v10}, Lcom/hihonor/android/launcher/DeleteDropTarget;->handleInstallAppOnDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    :cond_d
    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    .line 1226
    sget-object v0, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Shortcut:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne p0, v0, :cond_e

    iget-object p0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v0, p0, Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_e

    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1227
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p0

    if-gt p0, v8, :cond_e

    .line 1228
    iget-object p0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->replaceFolderWithFinalItem()V

    :cond_e
    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    .line 213
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600d9

    .line 217
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHoverColor:I

    const v1, 0x7f0901bb

    .line 220
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v1, 0x7f090714

    .line 221
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v1, 0x7f090712

    .line 222
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mUnstallBgView:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 223
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    iput-object v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mCurrentDrawable:Landroid/graphics/drawable/TransitionDrawable;

    const/4 v2, 0x1

    .line 224
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v3, 0x7f0709cf

    .line 227
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    .line 226
    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 229
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0702e1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 231
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v0, "END"

    .line 232
    invoke-static {v0}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    return-void
.end method

.method public onFlingToDelete(Lcom/hihonor/android/launcher/DropTarget$DragObject;IILandroid/graphics/PointF;)V
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    return-void

    .line 1454
    :cond_0
    iget-object v0, v8, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getShortcutInfoIfNecessary(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1455
    instance-of v1, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v1, :cond_4

    move-object v9, v0

    check-cast v9, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v0, v7, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    .line 1458
    sget-object v10, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->InstalledApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    const/4 v11, 0x1

    if-ne v0, v10, :cond_1

    iget-object v0, v7, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1459
    invoke-virtual {v0, v11}, Lcom/hihonor/android/launcher/Launcher;->setLockRearrange(Z)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1460
    invoke-virtual {v0, v11}, Lcom/hihonor/android/launcher/Launcher;->setIsToUninstallApp(Z)V

    .line 1462
    :cond_1
    invoke-virtual {v7, v9}, Lcom/hihonor/android/launcher/DeleteDropTarget;->updateDragObjectNeedRearrange(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1463
    iget-object v0, v8, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v12, v0, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    .line 1465
    iget-object v0, v8, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/dragndrop/DragView;->setColor(I)V

    if-eqz v12, :cond_2

    .line 1468
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->resetHoverColor()V

    :cond_2
    iget-object v0, v7, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1472
    invoke-virtual {v0, v11}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setDeferOnDragEnd(Z)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1474
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v13

    .line 1476
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    .line 1483
    new-instance v15, Lcom/hihonor/android/launcher/DeleteDropTarget$4;

    invoke-direct {v15, v7, v4, v5}, Lcom/hihonor/android/launcher/DeleteDropTarget$4;-><init>(Lcom/hihonor/android/launcher/DeleteDropTarget;J)V

    .line 1503
    new-instance v14, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    invoke-direct {v14}, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;-><init>()V

    .line 1504
    iget-object v0, v8, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iput-object v0, v14, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    .line 1505
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v14, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object v6, v14

    .line 1507
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/DeleteDropTarget;->createFlingAlongVectorAnimatorListener(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DropTarget$DragObject;Landroid/graphics/PointF;JLcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v0

    .line 1508
    new-instance v1, Lcom/hihonor/android/launcher/DeleteDropTarget$5;

    invoke-direct {v1, v7, v12, v8}, Lcom/hihonor/android/launcher/DeleteDropTarget$5;-><init>(Lcom/hihonor/android/launcher/DeleteDropTarget;ZLcom/hihonor/android/launcher/DropTarget$DragObject;)V

    const/16 v16, 0x15e

    const/16 v19, 0x0

    move-object v2, v15

    move-object v15, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    .line 1522
    invoke-virtual/range {v13 .. v19}, Lcom/hihonor/android/launcher/DragLayer;->animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/ValueAnimator$AnimatorUpdateListener;ILandroid/animation/TimeInterpolator;Ljava/lang/Runnable;I)V

    .line 1523
    invoke-virtual {v7, v9}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isOldCloneApp(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    iget-object v1, v7, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-eq v1, v10, :cond_3

    if-nez v0, :cond_3

    .line 1525
    invoke-virtual {v7, v11}, Lcom/hihonor/android/launcher/DeleteDropTarget;->startSwing(Z)V

    .line 1528
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->reportDeleteWidget(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_4
    return-void
.end method

.method public final preDragStartForDownloadCutInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Z
    .locals 5

    .line 307
    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 310
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 312
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    .line 313
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/4 v4, 0x7

    if-eq v1, v4, :cond_1

    .line 314
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    .line 315
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/16 v4, 0x8

    if-eq v1, v4, :cond_1

    .line 316
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    .line 317
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v1

    const/16 v4, 0xa

    if-eq v1, v4, :cond_7

    .line 318
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v1

    const/16 v4, 0xb

    if-ne v1, v4, :cond_3

    goto :goto_1

    .line 321
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    return v3

    .line 325
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    .line 326
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isDownloading(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    const-string v0, "DeleteDropTarget "

    if-eqz p1, :cond_5

    const-string/jumbo p1, "preDragStartForDownloadCutInfo: low frequency app is downloading"

    .line 327
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    .line 329
    sget-object p1, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Download:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    return v3

    :cond_5
    const-string/jumbo p1, "preDragStartForDownloadCutInfo: low frequency app is not downloading"

    .line 332
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    .line 334
    sget-object p1, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->InstalledApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    goto :goto_2

    :cond_6
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    .line 338
    sget-object p1, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Download:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    goto :goto_2

    :cond_7
    :goto_1
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    .line 320
    sget-object p1, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Download:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    :goto_2
    return v2
.end method

.method public final preDragStartForFolderInfo(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    .line 345
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->canDragToDeleteFolder()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    .line 348
    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Folder:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    return-void
.end method

.method public final preDragStartForShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 5

    .line 270
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsExsitApp:Z

    goto :goto_1

    .line 274
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mPackageName:Ljava/lang/String;

    .line 276
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v0

    .line 277
    iget-object v3, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v4, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsExsitApp:Z

    .line 280
    :goto_1
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eq v0, v2, :cond_5

    const/4 v3, 0x7

    if-eq v0, v3, :cond_5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsExsitApp:Z

    if-nez v0, :cond_2

    goto :goto_2

    .line 289
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAppUninstallable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    if-eqz v0, :cond_4

    .line 291
    sget-object v0, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->InstalledApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iput-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    .line 292
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloudApp()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Utilities;->hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_3
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    return v2

    .line 297
    :cond_4
    sget-object p1, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->SystemApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsRemoveForAppLibrary:Z

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    goto :goto_3

    :cond_5
    :goto_2
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    .line 283
    sget-object v0, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Shortcut:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    iput-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    .line 284
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloudApp()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    return v2

    :cond_6
    :goto_3
    return v1
.end method

.method public final rearrangeAfterBatchUninstall()V
    .locals 14

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1732
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppsBatchUninstaller()Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    move-result-object v0

    .line 1733
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1734
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getUninstallAppList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1735
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getShortcutList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1736
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getNonDeleteAppList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1739
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    .line 1741
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "DeleteDropTarget "

    if-ge v4, v2, :cond_2

    .line 1742
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v8

    .line 1743
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v9

    .line 1744
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v10

    if-nez p0, :cond_0

    const-string p0, " Batch-Uninstall workspace is null."

    .line 1746
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1749
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/Workspace;->getParentCellLayoutForView(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v7

    .line 1750
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "rearrangeAfterRmItem info = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " screenId = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1751
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " cellX = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " cellY = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " cellLayout = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1750
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    const/4 v12, 0x0

    .line 1754
    invoke-virtual/range {v7 .. v12}, Lcom/hihonor/android/launcher/CellLayout;->rearrangeAfterRmItem(IIJLjava/lang/Runnable;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 1760
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getParentFolderInfos()Ljava/util/List;

    move-result-object v0

    .line 1762
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_4

    .line 1763
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 1765
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " folderInfo "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1766
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v9

    .line 1767
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v10

    .line 1768
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v11

    const/4 v13, 0x0

    .line 1766
    invoke-virtual/range {v8 .. v13}, Lcom/hihonor/android/launcher/CellLayout;->rearrangeAfterRmItem(IIJLjava/lang/Runnable;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final removeItemCompleteDrop(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 866
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 867
    iget-object v1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mPackageName:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 868
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/LauncherModel;->delApps(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 869
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 870
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Workspace;->getParentCellLayoutForView(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 872
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    invoke-virtual {v5, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 874
    invoke-virtual {v5, v0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    .line 877
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v7

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/CellLayout;->rearrangeAfterRmItem(IIJLjava/lang/Runnable;)Z

    .line 879
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 883
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getLayoutChildCount()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 884
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->resetHotseatLayout(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 885
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/Hotseat;->setResetDockLayout(Z)V

    .line 887
    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setHotseatCellcountX(I)V

    .line 888
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Settings;->save()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "DeleteDropTarget "

    const-string p1, "can not remove package on comleteDrop"

    .line 892
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final reportDelete(Lcom/hihonor/android/launcher/ItemInfo;ZI)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/16 p1, 0x411

    .line 1237
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    goto :goto_0

    .line 1238
    :cond_1
    iget p2, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v0, 0x1

    const/16 v1, 0x407

    if-ne p2, v0, :cond_2

    instance-of p2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p2, :cond_2

    .line 1239
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1242
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "{\"component\":\"%s\", \"type\":%d}"

    .line 1241
    invoke-static {p0, v1, p2, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1246
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "{\"type\":%d}"

    .line 1245
    invoke-static {p0, v1, p2, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final reportDeleteWidget(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    .line 1325
    sget-object v1, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->SystemWidget:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->ThirdWidget:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne v0, v1, :cond_1

    .line 1326
    :cond_0
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_1

    .line 1327
    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 1328
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 1329
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x416

    const-string/jumbo v1, "{\"component\":\"%s\", \"size\":\"%d*%d\"}"

    .line 1328
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final reportUninstallApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 5

    .line 1317
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 1318
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v0

    .line 1319
    invoke-static {p1}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getLocationType(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getInfoPage(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 1320
    invoke-static {p1, v3}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->reportUninstallPosition(Lcom/hihonor/android/launcher/ShortcutInfo;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 1321
    invoke-static {p1, v4}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->reportUninstallPosition(Lcom/hihonor/android/launcher/ShortcutInfo;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x446

    const-string/jumbo v1, "{\"packageName\":\"%s\",\"locationType\":\"%s\",\"page\":\"%s\",\"cellY\":\"%s\",\"cellX\":\"%s\"}"

    .line 1317
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final resetHoverColor()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mCurrentDrawable:Landroid/graphics/drawable/TransitionDrawable;

    .line 1540
    invoke-virtual {p0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    return-void
.end method

.method public final resetStateOnImageAnimationEnd(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1586
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->animateOutHatDropTarget()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1587
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppsBatchUninstaller()Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    move-result-object v0

    .line 1588
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1591
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->isBatchUninstalling()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getDialogId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "startSwing onAnimationEnd batchUninstaller.isBatchUninstalling()=%b, batchUninstaller.mDialogId=%d"

    .line 1589
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeleteDropTarget "

    .line 1588
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1592
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->isBatchUninstalling()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1593
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getDialogId()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_0

    .line 1596
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->rearrangeAfterBatchUninstall()V

    .line 1599
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1600
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getUninstallAppList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1603
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1604
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getShortcutList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1607
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->deleteSameRecentFastAppIcon(Landroid/content/Context;Ljava/util/List;)V

    .line 1610
    invoke-virtual {v0, v1, v3, p2}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->startUninstall(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1613
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->resetHatStatus()V

    .line 1615
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->clearNonDeleteAppList()V

    .line 1616
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->clearDragTypeLists()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mDragItemType:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    .line 1618
    sget-object v1, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->InstalledApp:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1619
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/Launcher;->updateUninstallState(Z)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1621
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p2

    sget-object v0, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1622
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1624
    invoke-interface {p2}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showCardHatTip()V

    goto :goto_0

    :cond_3
    const-string/jumbo p2, "startSwing mImageView is not shown"

    .line 1626
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1628
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/Launcher;->setRearrangeAnimating(Z)V

    :goto_1
    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string p1, "DeleteDropTarget .onAnimationEnd"

    .line 1632
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->unlockScreenOrientation(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final setClearActiveHoloBg()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mUnstallBgView:Landroid/widget/LinearLayout;

    const v0, 0x7f0803d5

    .line 1349
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setClearNormalHoloBg()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    .line 1353
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setNormalBackground()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mUnstallBgView:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 1354
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIsUninstallable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    return-void
.end method

.method public final setTextAndImageIfNeeded(Ljava/lang/Object;Lcom/hihonor/android/launcher/AppsBatchUninstaller;)V
    .locals 6

    .line 398
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 399
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isOldClonAppShortcut(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v2

    const v3, 0x7f12017a

    const v4, 0x7f0803f9

    if-eqz v2, :cond_0

    .line 401
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getUninstallAppList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 403
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 404
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 405
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const v5, 0x7f1202fd

    if-eqz v2, :cond_2

    .line 406
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getUninstallAppList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    .line 407
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->getIsTemporaryAbilityForm()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p2, 0x7f12007c

    .line 409
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p2, 0x7f0800b3

    .line 410
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p2, 0x7f070be1

    .line 412
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f070c0c

    .line 413
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 411
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 414
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->setClearNormalHoloBg()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 417
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 418
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    .line 420
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    if-nez v0, :cond_3

    .line 421
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->getUninstallAppList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_3

    instance-of p2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-boolean p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 424
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 425
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsRemoveForAppLibrary:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 430
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 431
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const p2, 0x7f1201c8

    .line 434
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p1, 0x7f080b19

    .line 435
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public showDeleteDropTarget(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 2

    .line 529
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerLauncher()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 530
    iget p1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    .line 532
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->setClearNormalHoloBg()V

    return v1

    .line 536
    :cond_0
    iget p1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    .line 541
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->setClearNormalHoloBg()V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final showDeleteHatTipIfNeeded(Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 353
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppsBatchUninstaller()Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->includeDeleteApp()Z

    move-result v0

    .line 354
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    .line 356
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 357
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mPackageName:Ljava/lang/String;

    .line 359
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "onDragStart mIsUninstallable = %b includeDeleteApp = %b mPackageName = %s isUninstalledApp= %b"

    .line 354
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeleteDropTarget "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 360
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v1

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mIsUninstallable:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 361
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Utilities;->hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 362
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerLauncher()Z

    move-result p1

    if-nez p1, :cond_1

    .line 363
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->isInMutilSelectMode()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedMoreIcons()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    goto/16 :goto_0

    .line 365
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Utilities;->hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    instance-of p1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 366
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAppUninstallable()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-boolean p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-nez p1, :cond_2

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 369
    invoke-interface {p0, v4, v4, p2}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showDeleteHatTip(ZZLjava/lang/Object;)V

    goto/16 :goto_0

    .line 370
    :cond_2
    instance-of p1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_3

    move-object p3, p2

    check-cast p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 371
    invoke-static {p3, v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcutNotRemove(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/MutilSelectedIcons;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 372
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "onDragStart non delete launcher shortcut: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lcom/hihonor/android/launcher/ShortcutInfo;->shortcutId:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 374
    invoke-interface {p0, v4, v4, p2}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showDeleteHatTip(ZZLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 375
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 376
    invoke-static {p2, p1, v1}, Lcom/hihonor/launcher/cust/EnterpriseManager;->isEnterpriseDisallowUninstallApk(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;Lcom/hihonor/android/launcher/MutilSelectedIcons;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    .line 380
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->setClearNormalHoloBg()V

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mIsActive:Z

    .line 384
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->isInMutilSelectMode()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->showDeleteDropTarget(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 385
    instance-of p1, p1, Lcom/hihonor/android/launcher/FloatingIconsPanel;

    if-nez p1, :cond_7

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 387
    instance-of p1, p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-interface {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showDeleteHatTip(ZZLjava/lang/Object;)V

    goto :goto_0

    :cond_6
    if-eqz p4, :cond_7

    .line 390
    move-object p1, p2

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->showDeleteDropTarget(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 391
    instance-of p1, p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-interface {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showDeleteHatTip(ZZLjava/lang/Object;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final showUninstallDialog(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mContext:Landroid/content/Context;

    .line 900
    invoke-static {p2, v0}, Lcom/hihonor/launcher/cust/EnterpriseManager;->isEnterpriseDisallowUninstallApk(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/16 p3, 0xc

    .line 901
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    goto :goto_0

    .line 903
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isDevicePackageManagerBlocked(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/16 p3, 0xa

    .line 904
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    goto :goto_0

    .line 906
    :cond_2
    invoke-static {p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isActiveAdmin(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 907
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->uninstallActiveAdminApp(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 908
    :cond_3
    invoke-static {p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isUninstallBlocked(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p3, 0x6

    .line 909
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 911
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Utilities;->hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 912
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAppUninstallable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/16 p3, 0xb

    .line 913
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    goto :goto_0

    .line 915
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 916
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppdialogOversea(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p3, 0x7

    .line 918
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p3, 0x1

    .line 921
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    :goto_0
    return-void
.end method

.method public startSwing(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    return-void

    .line 1554
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 1555
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->resetStateOnImageAnimationEnd(ZZ)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1558
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->dismissCardHatTip(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "DeleteDropTarget .startSwing"

    .line 1559
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->lockScreenOrientation(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1560
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/AnimationHelper;->getRotateAnimation(Landroid/view/View;)Landroid/view/animation/AnimationSet;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1561
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1562
    new-instance v1, Lcom/hihonor/android/launcher/DeleteDropTarget$6;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget$6;-><init>(Lcom/hihonor/android/launcher/DeleteDropTarget;Z)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1582
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final uninstallActiveAdminApp(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1299
    :cond_0
    iget-object v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    const/4 v1, 0x4

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1301
    invoke-virtual {p0, p2, p1, v1}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    goto :goto_0

    .line 1303
    :cond_1
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 1304
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "device_policy"

    .line 1306
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/admin/DevicePolicyManager;

    .line 1307
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    .line 1308
    invoke-virtual {v2, v0}, Landroid/app/admin/DevicePolicyManager;->isDeviceOwnerApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/16 v0, 0xa

    .line 1309
    invoke-virtual {p0, p2, p1, v0}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1311
    invoke-virtual {p0, p2, p1, v1}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DropTarget$DragObject;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final updateDragObjectNeedRearrange(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->isDragObjectNeedRearrange:Z

    if-nez p1, :cond_0

    return-void

    .line 1641
    :cond_0
    iget v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_2

    :cond_1
    move v0, v2

    .line 1644
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x64

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget;->isDragObjectNeedRearrange:Z

    :cond_4
    return-void
.end method
