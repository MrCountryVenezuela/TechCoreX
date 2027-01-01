.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginCheckerImpl;
.super Ljava/lang/Object;
.source "PluginCheckerImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IChecker;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isAtHiBoard()Z
    .locals 0

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->isAtOtherPage()Z

    move-result p0

    return p0
.end method

.method public isCardFolder(Ljava/lang/Object;)Z
    .locals 2

    .line 50
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    .line 53
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/Folder;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 54
    check-cast p1, Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 55
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method public isCellLayout(Ljava/lang/Object;)Z
    .locals 0

    .line 126
    instance-of p0, p1, Lcom/hihonor/android/launcher/CellLayout;

    return p0
.end method

.method public isDisplayLikePad()Z
    .locals 0

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    return p0
.end method

.method public isDynamicIcon(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)Z
    .locals 0

    .line 89
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 90
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDynamicIcon(Ljava/lang/Object;)Z
    .locals 0

    .line 97
    instance-of p0, p1, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    return p0
.end method

.method public isDynamicIcon(Ljava/lang/String;)Z
    .locals 0

    .line 84
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isFoldable()Z
    .locals 0

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    return p0
.end method

.method public isFolder(Ljava/lang/Object;)Z
    .locals 0

    .line 62
    instance-of p0, p1, Lcom/hihonor/android/launcher/Folder;

    return p0
.end method

.method public isFolderIcon(Ljava/lang/Object;)Z
    .locals 2

    .line 67
    instance-of p0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    .line 70
    :cond_0
    instance-of p0, p1, Lcom/hihonor/android/launcher/Folder;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 71
    check-cast p1, Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 72
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method public isHotSeatDock(Ljava/lang/Object;)Z
    .locals 0

    .line 136
    instance-of p0, p1, Lcom/hihonor/android/launcher/Hotseat;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/hihonor/android/launcher/HotseatCellLayout;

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

.method public isLandscape()Z
    .locals 0

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isPurePad()Z
    .locals 0

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result p0

    return p0
.end method

.method public isRightSecondScreen()Z
    .locals 0

    .line 41
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->isRightSecondScreen(Lcom/hihonor/android/launcher/Workspace;)Z

    move-result p0

    return p0
.end method

.method public isRtl()Z
    .locals 0

    .line 117
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 121
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    return p0
.end method

.method public isShortcutFindSpace(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z
    .locals 0

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->isShortcutFindSpace(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    return p0
.end method

.method public isSupportNewUuidSDK()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isSupportReportAppIndex()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isSupportUninstall()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isWorkSpace(Ljava/lang/Object;)Z
    .locals 0

    .line 131
    instance-of p0, p1, Lcom/hihonor/android/launcher/Workspace;

    return p0
.end method
