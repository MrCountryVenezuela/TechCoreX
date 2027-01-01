.class public Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;
.super Ljava/lang/Object;
.source "WisdomLayoutCardStackCreator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator$Holder;
    }
.end annotation


# instance fields
.field public mNewlyCreatedWidgetInfoForCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->mNewlyCreatedWidgetInfoForCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;

    monitor-enter v0

    .line 66
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;

    move-result-object v1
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
.method public bindCardStackToCellLayout(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)V
    .locals 3

    const-string v0, "WisdomLayoutCardStackCreator"

    if-nez p1, :cond_0

    const-string p0, "bindCardStackToCellLayout, targetScreenLayoutInfo is null"

    .line 162
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 165
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "bindCardStackToCellLayout, launcher is null"

    .line 167
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "bindCardStackToCellLayout"

    .line 170
    invoke-static {v2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->getOrCreateWidgetInfo()Ljava/util/Optional;

    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_2

    const-string p0, "getOrCreateWidgetInfo is not present"

    .line 173
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    .line 177
    :cond_2
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 180
    new-instance v2, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p0, "bindCardStackToCellLayout, isLayoutSuccess = false"

    .line 182
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    .line 186
    :cond_3
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/Launcher;->innerBindWorkspaceStackWeatherWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public clearNewlyCreatedWidgetInfoForCardStack()V
    .locals 3

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "WisdomLayoutCardStackCreator"

    if-nez v0, :cond_0

    const-string p0, "clearNewlyCreatedWidgetInfoForCardStack, launcher is null"

    .line 214
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->mNewlyCreatedWidgetInfoForCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v2, :cond_1

    const-string p0, "clearNewlyCreatedWidgetInfoForCardStack, mNewlyCreatedWidgetInfoForCardStack is null"

    .line 218
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 223
    :cond_1
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->removeAppWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->mNewlyCreatedWidgetInfoForCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 226
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->deleteAppWidgetId(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->mNewlyCreatedWidgetInfoForCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 229
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 231
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    :cond_2
    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->mNewlyCreatedWidgetInfoForCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method

.method public createWidgetInfoIfNotExist()Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "WisdomLayoutCardStackCreator"

    if-nez v0, :cond_0

    const-string p0, "createWidgetInfoIfNotExist, launcher is null"

    .line 124
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 127
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "createWidgetInfoIfNotExist, cellNumCalculator is null"

    .line 129
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 132
    :cond_1
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.android.totemweather"

    const-string v3, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    new-instance v4, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-direct {v4, v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;-><init>(Landroid/content/ComponentName;)V

    .line 137
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 138
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iput-object v1, v4, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    const/4 v1, 0x2

    .line 142
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->buildSpan(II)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 143
    aget v2, v0, v1

    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v2, 0x1

    .line 144
    aget v0, v0, v2

    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-wide/16 v2, -0x64

    .line 147
    invoke-virtual {v4, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    .line 148
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    .line 149
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iput-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->mNewlyCreatedWidgetInfoForCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 152
    invoke-static {v4}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getNewlyCreatedWidgetInfoForCardStack()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->mNewlyCreatedWidgetInfoForCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-object p0
.end method

.method public getOrCreateWidgetInfo()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation

    .line 75
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isSupportCardStack()Z

    move-result v0

    if-nez v0, :cond_0

    .line 76
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 78
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "WisdomLayoutCardStackCreator"

    const-string v0, "getOrCreateWidgetInfo, wisdomLayoutManager is null"

    .line 80
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 83
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isCardStackAlreadyExistOnDesktop()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 84
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->getWidgetInfoIfAlreadyExist(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->mNewlyCreatedWidgetInfoForCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v0, :cond_3

    .line 87
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->createWidgetInfoIfNotExist()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 89
    :cond_3
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getWidgetInfoIfAlreadyExist(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;)Ljava/util/Optional;
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation

    .line 103
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getOriginalCardStackOnDesktop()Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    move-result-object p0

    const-string p1, "WisdomLayoutCardStackCreator"

    if-nez p0, :cond_0

    const-string p0, "getWidgetInfoIfAlreadyExist, originalCardStackOnDesktop is null"

    .line 105
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 108
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/view/IPluginView;->getItemInfo()Lcom/hihonor/plugin/launcher/ILauncherItemInfo;

    move-result-object p0

    .line 109
    instance-of v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    const-string v0, "getWidgetInfoIfAlreadyExist, launcherAppWidgetInfo is null"

    .line 110
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 113
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public setNewlyCreatedWidgetInfoForCardStack(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->mNewlyCreatedWidgetInfoForCardStack:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method
