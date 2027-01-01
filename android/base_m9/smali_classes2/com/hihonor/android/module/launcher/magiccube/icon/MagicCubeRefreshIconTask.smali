.class public Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;
.super Ljava/lang/Object;
.source "MagicCubeRefreshIconTask.java"


# instance fields
.field public mIconRefreshManager:Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;


# direct methods
.method public static synthetic $r8$lambda$GE4vUInOTMX9AzNICEhsVTPFWrg(Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->lambda$refreshIcon$1(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KiDox6LA_emQvQPOowWyo4NsQLE(Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->lambda$refreshIcon$0(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final firstLoadCurrentScreens(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "firstLoadCurrentScreens"

    .line 199
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string v0, "firstLoadCurrentScreens.traverseCurrentScreens"

    .line 203
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 204
    invoke-virtual {p0, p2, v0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->traverseCurrentScreens(Ljava/util/List;ZZ)V

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 208
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isNeedRefreshIcon()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->clearPreviewBgDrawable()V

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->recycleBg()V

    .line 213
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 216
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Workspace;->setDragFolderRingAnimator(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->refreshIconMarkBitmap()V

    const-string v1, "firstLoadCurrentScreens.refreshIconColorOfCurrentScreens"

    .line 221
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 222
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->refreshIconColorOfCurrentScreens(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;ZZ)V

    .line 224
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string v1, "firstLoadCurrentScreens.refreshCardRoundCornerRadiusOfCurrentScreens"

    .line 225
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 226
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->refreshCardRoundCornerRadius(Ljava/util/List;)V

    .line 227
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 229
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->endLoading()V

    :cond_1
    const-string p2, "firstLoadCurrentScreens.refreshIconColorOfOtherScreens"

    .line 233
    invoke-static {p2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 234
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->refreshIconColorOfOtherScreens(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;ZZ)V

    .line 236
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string p1, "firstLoadCurrentScreens.refreshCardRoundCornerRadiusOfOtherScreens"

    .line 237
    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 238
    invoke-virtual {p0, p3}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->refreshCardRoundCornerRadius(Ljava/util/List;)V

    .line 239
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string p1, "firstLoadCurrentScreens.refreshIconColorOfResLibrary"

    .line 240
    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 241
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->refreshIconColorOfResLibrary()V

    .line 242
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string p0, "firstLoadCurrentScreens.updateTaskbarPermanentIcon"

    .line 243
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->updateTaskbarPermanentIcon(I)V

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 247
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->setIconColorChanged(Z)V

    .line 248
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->resetRoundCornerRadiusChanged()V

    .line 249
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final getScreenIdList(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 126
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "MagicCubeRefreshIconTask"

    const-string p1, "getScreenIdList, workspace is null"

    .line 128
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 131
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p1

    .line 132
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object v0

    .line 133
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    .line 135
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getTwoColumnLastScreenIdFill()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-eqz v4, :cond_1

    .line 136
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    .line 142
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getLeftOrRightCellLayoutForTwoColumn(Lcom/hihonor/android/launcher/CellLayout;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    .line 143
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v1

    if-eqz v0, :cond_2

    .line 145
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getTwoColumnLastScreenIdFill()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-eqz p0, :cond_2

    .line 146
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 154
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->getTwoColumnLastScreenIdFill()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_4

    goto :goto_0

    .line 157
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final synthetic lambda$refreshIcon$0(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    const-string/jumbo v0, "refreshIcon"

    .line 93
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 95
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 96
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 97
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->getScreenIdList(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;Ljava/util/List;)V

    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 101
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->firstLoadCurrentScreens(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->loadAllScreensAtOnce(Lcom/hihonor/android/launcher/Launcher;)V

    .line 105
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->onCreate()V

    .line 108
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final synthetic lambda$refreshIcon$1(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/IconCache;->clearCacheAndDb()V

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->reloadCache()V

    .line 92
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->mIconRefreshManager:Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;

    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->mIconRefreshManager:Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->mIconRefreshManager:Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconRefreshManager;->updateIconCacheAndDb(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final loadAllScreensAtOnce(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "loadAllScreensAtOnce"

    .line 167
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 168
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isNeedRefreshIcon()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 170
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->clearPreviewBgDrawable()V

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->recycleBg()V

    .line 173
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->setDragFolderRingAnimator(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    .line 179
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->refreshIconMarkBitmap()V

    .line 180
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->refreshIconColor(Lcom/hihonor/android/launcher/Launcher;)V

    .line 181
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->refreshCardRoundCornerRadius(Ljava/util/List;)V

    const/4 p0, 0x0

    .line 182
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->setIconColorChanged(Z)V

    .line 183
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->resetRoundCornerRadiusChanged()V

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 185
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->endLoading()V

    .line 187
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final refreshCardRoundCornerRadius(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 452
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->isRoundCornerRadiusChanged()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 453
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->reapplyUi(ZLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public refreshIcon()V
    .locals 2

    .line 79
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isIgnoreIconChanged()Z

    move-result v0

    const-string v1, "MagicCubeRefreshIconTask"

    if-eqz v0, :cond_0

    .line 80
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setIgnoreIconChanged(Z)V

    const-string/jumbo p0, "refreshIcon ignore icon change return"

    .line 81
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 84
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "refreshIcon, launcher is null"

    .line 86
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 89
    :cond_1
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final refreshIconColor(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    .line 360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v2, "refreshIconColor.dispatchInsets"

    .line 361
    invoke-static {v2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 362
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->updateDynamicsIconColor()V

    .line 363
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 364
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 365
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->relayoutHotseatIcon()V

    .line 366
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->refreshRecentIcons()V

    .line 368
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 370
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->refreshIconColor()V

    .line 372
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->setIsNeedRefreshAppIcon(Z)V

    .line 373
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 374
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 376
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState()V

    :cond_2
    const-string/jumbo p0, "refreshIconColor.reapplyUi"

    .line 378
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 379
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getLifecycleObserver()Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/CardLifecycleObserver;->reapplyUi(Z)V

    .line 380
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 381
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->updateDrawerIconColor()V

    const-string/jumbo p0, "refreshIconColor.CardManager.resetAllCard"

    .line 382
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 383
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/FeatureManager;->getLauncherCallbackWrap()Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;->reapplyUi()V

    .line 384
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string/jumbo p0, "refreshIconColor.WisdomCard.resetAllCard"

    .line 385
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 386
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->resetAllCardStackOnSizeChanged()V

    .line 387
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 388
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "refreshIconColor -> cost time = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MagicCubeRefreshIconTask"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshIconColorCommonPart(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;ZZ)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ)V"
        }
    .end annotation

    const-string/jumbo p0, "refreshIconColorCommonPart.dispatchInsets"

    .line 336
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 337
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    .line 339
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Workspace;->refreshIconColor(Ljava/util/List;)V

    :cond_0
    const/4 p0, 0x1

    if-eqz p3, :cond_1

    .line 342
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->setIsNeedRefreshAppIcon(Z)V

    .line 344
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 345
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 347
    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState()V

    :cond_2
    const-string/jumbo p1, "refreshIconColorCommonPart.reapplyCardForMagicCube"

    .line 349
    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 350
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->reapplyCardForMagicCube(ZLjava/util/List;)V

    .line 351
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string/jumbo p0, "refreshIconColorCommonPart.CardManager.resetAllCard"

    .line 352
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    if-eqz p4, :cond_3

    .line 354
    invoke-static {}, Lcom/hihonor/android/feature/FeatureManager;->getInstance()Lcom/hihonor/android/feature/FeatureManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/FeatureManager;->getLauncherCallbackWrap()Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/feature/wrapper/LauncherCallbackWrap;->reapplyUi()V

    .line 356
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final refreshIconColorOfCurrentScreens(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;ZZ)V
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ)V"
        }
    .end annotation

    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v2, "refreshIconColorOfCurrentScreens.dispatchInsets"

    .line 291
    invoke-static {v2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 292
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->updateDynamicsIconColor()V

    .line 293
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 294
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 295
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->relayoutHotseatIcon()V

    .line 296
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->refreshRecentIcons()V

    .line 298
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string/jumbo v2, "refreshIconColorOfCurrentScreens.WisdomCard.resetAllCard"

    .line 299
    invoke-static {v2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->resetAllCardStackOnSizeChanged()V

    .line 301
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 302
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->refreshIconColorCommonPart(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;ZZ)V

    .line 304
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "refreshIconColorOfCurrentScreens -> cost time = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MagicCubeRefreshIconTask"

    .line 304
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshIconColorOfOtherScreens(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;ZZ)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ)V"
        }
    .end annotation

    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 319
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->updateDrawerIconColor()V

    xor-int/lit8 p4, p4, 0x1

    .line 320
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeRefreshIconTask;->refreshIconColorCommonPart(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;ZZ)V

    .line 322
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "refreshIconColorOfOtherScreens -> cost time = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MagicCubeRefreshIconTask"

    .line 322
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshIconColorOfResLibrary()V
    .locals 2

    .line 257
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 261
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 265
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isSupportAppLibrary()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 268
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getForResourceHideData()Ljava/util/List;

    move-result-object v0

    .line 269
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 272
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_4

    return-void

    .line 276
    :cond_4
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Workspace;->refreshIconResLibrary(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final refreshIconMarkBitmap()V
    .locals 1

    .line 461
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 462
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 465
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object p0

    .line 466
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_1

    return-void

    .line 470
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->compoundMarkContainerBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final traverseCurrentScreens(Ljava/util/List;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ)V"
        }
    .end annotation

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string p2, "MagicCubeRefreshIconTask"

    if-nez p0, :cond_0

    const-string/jumbo p0, "traverseCurrentScreens, launcher is null"

    .line 402
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 405
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "traverseCurrentScreens, workspace is null"

    .line 407
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 410
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getWorkspaceCellLayouts()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_2

    const-string/jumbo p0, "traverseCurrentScreens, workspaceCellLayouts is null"

    .line 412
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 416
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    .line 417
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_0

    .line 421
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    .line 425
    :goto_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p3, v0, :cond_3

    .line 426
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    .line 430
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 431
    instance-of v2, v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    goto :goto_2

    .line 433
    :cond_7
    instance-of v1, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v1, :cond_8

    .line 434
    instance-of v0, v0, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    :cond_8
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final updateDynamicsIconColor()V
    .locals 2

    .line 443
    invoke-static {}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->getDynamicIconUpdater()Ljava/util/Map;

    move-result-object p0

    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateDynamicsIconColor -> icons = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MagicCubeRefreshIconTask"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;

    const/4 v1, 0x1

    .line 446
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->shouldUpdateFolder(Z)V

    .line 447
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->callUpdateIconColor()V

    goto :goto_0

    :cond_0
    return-void
.end method
