.class public Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;
.super Ljava/lang/Object;
.source "MagicCubeIconServiceImpl.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;


# instance fields
.field public mIconLoadingAniHelper:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;->mIconLoadingAniHelper:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    return-void
.end method


# virtual methods
.method public endLoading()V
    .locals 0

    .line 87
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->endLoading()V

    return-void
.end method

.method public getIconSizePercent()I
    .locals 0

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent()I

    move-result p0

    return p0
.end method

.method public getIconSizePercentRange()Landroid/graphics/Point;
    .locals 0

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getCurrentPoint()Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public getReverseIconSizePercent()I
    .locals 0

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getReverseSavedPercent()I

    move-result p0

    return p0
.end method

.method public getReverseIconSizePercentRange()Landroid/graphics/Point;
    .locals 0

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getReverseCurrentPoint()Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public isLoading()Z
    .locals 0

    .line 92
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->isLoading()Z

    move-result p0

    return p0
.end method

.method public isThemedIconEnabled()Z
    .locals 0

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/ThemedIconUtils;->isThemedIconEnabled()Z

    move-result p0

    return p0
.end method

.method public onIconStyleScreenCreate()V
    .locals 1

    .line 43
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;->mIconLoadingAniHelper:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    .line 44
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->bindLoadingAnimationService()V

    return-void
.end method

.method public onIconStyleScreenDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;->mIconLoadingAniHelper:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->unBindLoadingAnimationService()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;->mIconLoadingAniHelper:Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    .line 50
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->destroy()V

    :cond_0
    return-void
.end method

.method public final reapplyUi()V
    .locals 2

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->clearPreviewBgDrawable()V

    .line 140
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->updateData(Landroid/content/Context;)V

    .line 141
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->reapplyUi()V

    .line 142
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;->refreshAppCardRoundViewRadius()V

    .line 145
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 146
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 148
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p0

    const/4 v1, 0x1

    .line 149
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setIsFromPreviewIconSizeActivity(Z)V

    .line 150
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->loadRecentTask()V

    :cond_0
    return-void
.end method

.method public final refreshAppCardRoundViewRadius()V
    .locals 3

    .line 156
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v0

    .line 157
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->getHostWidgetInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 158
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 161
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 169
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 171
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl$1;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v2, 0x1

    .line 178
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 179
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public setIconSizePercent(I)V
    .locals 1

    .line 117
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->savePercent(I)V

    .line 118
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent()I

    move-result p1

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeReporter;->reportChangeSizeNumberByHiView(I)V

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/corner/MagicCubeIconServiceImpl;->reapplyUi()V

    .line 121
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/IMagicCubeModule;

    move-result-object p0

    .line 123
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 124
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/IMagicCubeModule;->setMagicCubeLayoutBackground()V

    :cond_0
    return-void
.end method

.method public setThemedIconEnabled(Z)V
    .locals 0

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 132
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->setThemedIconEnabled(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public startIconStyleLoading()V
    .locals 1

    .line 82
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->startIconStyleLoading(Z)V

    const/4 p0, 0x0

    .line 83
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->startCellLayoutOutAnim(Z)V

    return-void
.end method

.method public startLoading()V
    .locals 0

    .line 64
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconLoadingAniHelper;->startLoading()V

    const/4 p0, 0x0

    .line 65
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->startCellLayoutOutAnim(Z)V

    return-void
.end method

.method public startLoading(Z)V
    .locals 0

    .line 74
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/IconStyleAniUtil;->startCellLayoutOutAnim(Z)V

    return-void
.end method
