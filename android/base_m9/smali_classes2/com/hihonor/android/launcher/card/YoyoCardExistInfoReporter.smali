.class public Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;
.super Ljava/lang/Object;
.source "YoyoCardExistInfoReporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter$Holder;
    }
.end annotation


# instance fields
.field public mInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mLastReportTimestamp:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$_806XUWEZdGbGBGcaVeyZ9V4gt0(Landroid/view/View;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->lambda$specificOperation$0(Landroid/view/View;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;
    .locals 1

    .line 47
    invoke-static {}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$specificOperation$0(Landroid/view/View;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 221
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkCurrentWidget(Landroid/view/View;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final goToUpdate(Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "YoyoCardExistInfoReporter"

    const-string p1, "goToUpdate, appSugCardExistInfo is null"

    .line 261
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 264
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getIsExist()Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    .line 265
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->setIsExist(Z)V

    .line 267
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getCurrentPageCount()I

    move-result p0

    add-int/2addr p0, v0

    .line 268
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->setCurrentPageCount(I)V

    return-void
.end method

.method public final initAndResetInfoList()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 95
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;

    const-string v1, "CardStack"

    const-string v2, "All"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    new-instance v1, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;

    const-string v3, "M"

    const-string v4, "AppSuggestion"

    invoke-direct {v1, v4, v3}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    new-instance v3, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;

    const-string v5, "L"

    invoke-direct {v3, v4, v5}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    new-instance v5, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;

    invoke-direct {v5, v4, v2}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 107
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 109
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 110
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initData()V
    .locals 1

    .line 117
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "YoyoCardExistInfoReporter"

    const-string v0, "initData, launcher is null"

    .line 119
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 122
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 123
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->traverseWorkspaceInitData(Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 56
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%1$tY%1$tm%1$td"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mLastReportTimestamp:Ljava/lang/String;

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "report date changed"

    const-string v3, "YoyoCardExistInfoReporter"

    .line 58
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "launcher is workspace loading"

    .line 60
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 62
    :cond_1
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mLastReportTimestamp:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public reportData()V
    .locals 3

    .line 72
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->initAndResetInfoList()V

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->initData()V

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/CardReporter;->isYOYOSuggestionHaEnabled()Z

    move-result v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "report YOYOCardExistInfo, isYOYOSuggestionHaEnabled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YoyoCardExistInfoReporter"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/card/CardReporter;->reportYOYOCardExistInfoByHA(Ljava/util/List;)V

    goto :goto_0

    .line 81
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/card/CardReporter;->reportYOYOCardExistInfoByHiView(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final resetCurrentPageCount()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 181
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "YoyoCardExistInfoReporter"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "resetCurrentPageCount, mInfoList is empty"

    .line 182
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 185
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;

    if-nez v0, :cond_1

    const-string/jumbo v0, "resetCurrentPageCount, info is null"

    .line 187
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 190
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->setCurrentPageCount(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setTotalPage(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 164
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "YoyoCardExistInfoReporter"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "setTotalPage, mInfoList is empty"

    .line 165
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 168
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;

    if-nez v0, :cond_1

    const-string/jumbo v0, "setTotalPage, info is null"

    .line 170
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->setTotalPage(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final specificOperation(ILandroid/view/View;)V
    .locals 3

    .line 219
    instance-of v0, p2, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;)V

    .line 221
    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v0, :cond_0

    .line 223
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->updateCardStackExistInfo(I)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_3

    .line 225
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    const-string p2, "YoyoCardExistInfoReporter"

    if-nez p1, :cond_1

    const-string/jumbo p0, "specificOperation, cardItemInfo is null"

    .line 227
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 230
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p0, "specificOperation, widgetCardProviderInfo is null"

    .line 232
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 235
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result p1

    .line 236
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->updateFlagAndCurrentPageCount4AppCard(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final traverseContainerInitData(ILcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 3

    if-nez p2, :cond_0

    const-string p0, "YoyoCardExistInfoReporter"

    const-string/jumbo p1, "traverseContainerInitData, container is null"

    .line 202
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 205
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 207
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 208
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->specificOperation(ILandroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final traverseWorkspaceInitData(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 5

    const-string v0, "YoyoCardExistInfoReporter"

    if-nez p1, :cond_0

    const-string/jumbo p0, "traverseWorkspaceInitData, workspace is null"

    .line 133
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 136
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    if-gtz v1, :cond_1

    const-string/jumbo p0, "traverseWorkspaceInitData, pageCount <= 0"

    .line 138
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 141
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->setTotalPage(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 143
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->resetCurrentPageCount()V

    .line 144
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v3

    .line 145
    instance-of v4, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v4, :cond_2

    const-string/jumbo v3, "traverseWorkspaceInitData, View is not instanceof CellLayout"

    .line 146
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 149
    :cond_2
    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    .line 150
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    .line 151
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->traverseContainerInitData(ILcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    .line 154
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->updateAppSugCardExistInfo(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final updateAppSugCardExistInfo(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 291
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "YoyoCardExistInfoReporter"

    const-string/jumbo p1, "updateAppSugCardExistInfo, mInfoList is empty"

    .line 292
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 295
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;

    if-eqz v0, :cond_1

    .line 296
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getCardName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppSuggestion"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 299
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getExistInfo()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "page"

    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getCurrentPageCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ltz p1, :cond_1

    .line 304
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getTotalPage()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    const-string v0, ", "

    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final updateCardStackExistInfo(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 272
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "YoyoCardExistInfoReporter"

    const-string/jumbo p1, "updateCardStackExistInfo, mInfoList is empty"

    .line 273
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 276
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;

    if-eqz v0, :cond_1

    .line 277
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getCardName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardStack"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    .line 280
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->setIsExist(Z)V

    .line 281
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getExistInfo()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "exist_page: "

    .line 282
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", total_page: "

    .line 283
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getTotalPage()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    return-void
.end method

.method public final updateFlagAndCurrentPageCount4AppCard(I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 241
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "YoyoCardExistInfoReporter"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "updateFlagAndCurrentPageCount4AppCard, mInfoList is empty"

    .line 242
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->mInfoList:Ljava/util/List;

    .line 245
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;

    if-eqz v2, :cond_1

    .line 246
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getCardName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AppSuggestion"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-ne p1, v3, :cond_3

    .line 249
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getCardSize()Ljava/lang/String;

    move-result-object v3

    const-string v4, "M"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_3
    const/4 v3, 0x2

    if-ne p1, v3, :cond_4

    .line 250
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getCardSize()Ljava/lang/String;

    move-result-object v3

    const-string v4, "L"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 251
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;->getCardSize()Ljava/lang/String;

    move-result-object v3

    const-string v4, "All"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 252
    :cond_5
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/card/YoyoCardExistInfoReporter;->goToUpdate(Lcom/hihonor/android/launcher/card/utils/YoyoCardExistInfo;)V

    goto :goto_0

    :cond_6
    const-string/jumbo v2, "updateFlagAndCurrentPageCount4AppCard, CardSize maybe other type"

    .line 254
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    return-void
.end method
