.class public Lcom/hihonor/android/launcher/hotseat/HotseatManager;
.super Ljava/lang/Object;
.source "HotseatManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/ability/ActivityFollower;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/hotseat/HotseatManager$HotseatManagerHolder;
    }
.end annotation


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public mIsMaxDockSize:Z

.field public mIsZoomDockIcon:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mTaskbarHotseatCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/hotseat/HotseatManager;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTaskbarHotseatCallback(Lcom/hihonor/android/launcher/hotseat/HotseatManager;)Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mTaskbarHotseatCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mIsMaxDockSize:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mIsZoomDockIcon:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mTaskbarHotseatCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    .line 84
    new-instance v0, Lcom/hihonor/android/launcher/hotseat/HotseatManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/hotseat/HotseatManager$1;-><init>(Lcom/hihonor/android/launcher/hotseat/HotseatManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/hotseat/HotseatManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;-><init>()V

    return-void
.end method

.method public static createHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;
    .locals 1

    .line 215
    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_PAD_PRODUCTIVITY_DOCK_ENABLE:Z

    if-eqz v0, :cond_0

    .line 216
    new-instance v0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;-><init>()V

    return-object v0

    .line 217
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 218
    new-instance v0, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;-><init>()V

    return-object v0

    .line 220
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;-><init>()V

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    monitor-enter v0

    .line 190
    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/hotseat/HotseatManager$HotseatManagerHolder;->sFolderManager:Lcom/hihonor/android/launcher/hotseat/HotseatManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public changeDockIconSize(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 233
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 238
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x64

    const/4 v5, 0x0

    .line 239
    invoke-static {v1, v2, v3, v4, v5}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    :cond_2
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mIsZoomDockIcon:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 244
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mTaskbarHotseatCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    if-eqz v1, :cond_3

    const/4 v3, 0x3

    .line 247
    invoke-interface {v1, v3}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;->notifyModelHelperToUpdate(I)V

    .line 250
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 251
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isInsertSuccess()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v3

    sub-int/2addr v3, v4

    if-eq v1, v3, :cond_5

    .line 252
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v3

    if-ne v1, v3, :cond_6

    :cond_5
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mIsMaxDockSize:Z

    goto :goto_0

    .line 254
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v3

    if-ge v1, v3, :cond_8

    .line 255
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isInsertSuccess()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isFolderAnimation()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 256
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v3

    sub-int/2addr v3, v4

    if-ne v1, v3, :cond_7

    move v2, v4

    :cond_7
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mIsMaxDockSize:Z

    :cond_8
    :goto_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mIsMaxDockSize:Z

    if-eqz v2, :cond_9

    .line 259
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Settings;->setHotseatCellcountX(I)V

    .line 261
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->refreshHotseat(Landroid/content/Context;)V

    .line 262
    sget-boolean p0, Lcom/hihonor/android/launcher/Settings;->IS_PAD_PRODUCTIVITY_DOCK_ENABLE:Z

    if-nez p0, :cond_b

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_1

    .line 267
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    .line 268
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getHorizonPadding()F

    move-result v3

    float-to-int v3, v3

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v4

    float-to-int v4, v4

    .line 274
    invoke-virtual {p1, v3, p0, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 275
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/CellLayout;->setCellWidth(I)V

    .line 276
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "changeDockIconSize mIsFolderAnimation = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isFolderAnimation()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",mIsInsertSuccess = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isInsertSuccess()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",cellWidth = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",size = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HotseatManager "

    .line 276
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    nop

    :cond_b
    :goto_1
    return-void
.end method

.method public debugHotseatInfo()V
    .locals 7

    .line 303
    sget-boolean v0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 306
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 310
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    .line 311
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-gt v2, v0, :cond_3

    .line 313
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    const-string v4, "debugHotseatInfo() dockSize="

    const-string v5, "HotseatManager "

    if-eqz v3, :cond_2

    .line 315
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 316
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "dockItem="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  dockItem.cellX="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 316
    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 319
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " null Icon="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public getCallback()Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mTaskbarHotseatCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    return-object p0
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 1

    .line 195
    instance-of v0, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 196
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    goto :goto_0

    .line 198
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050003

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mIsZoomDockIcon:Z

    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public setCallback(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mTaskbarHotseatCallback:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;

    return-void
.end method

.method public updateTaskbarPermanentIcon(I)V
    .locals 3

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateTaskbarPermanentIcon -> reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HotseatManager "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    const/4 p1, 0x0

    const/4 v2, 0x0

    .line 291
    invoke-static {p0, v2, v0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    :cond_0
    return-void
.end method
