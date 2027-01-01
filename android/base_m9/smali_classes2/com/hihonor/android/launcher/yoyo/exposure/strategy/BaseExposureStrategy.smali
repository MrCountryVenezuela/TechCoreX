.class public Lcom/hihonor/android/launcher/yoyo/exposure/strategy/BaseExposureStrategy;
.super Ljava/lang/Object;
.source "BaseExposureStrategy.java"

# interfaces
.implements Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;


# instance fields
.field public mLastLauncherState:Lcom/android/launcher3/LauncherState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/BaseExposureStrategy;->mLastLauncherState:Lcom/android/launcher3/LauncherState;

    return-void
.end method


# virtual methods
.method public final getCurrentState()Lcom/android/launcher3/LauncherState;
    .locals 0

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 142
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 144
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherState;

    return-object p0

    .line 147
    :cond_0
    sget-object p0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    return-object p0
.end method

.method public onClickLauncherApp(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->onClickLauncherApp(Ljava/util/HashMap;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->release()V

    return-void
.end method

.method public onEnterOtherPage(I)V
    .locals 1

    const/4 p0, 0x1

    const-string v0, "BaseExposureStrategy"

    if-ne p1, p0, :cond_0

    const-string/jumbo p0, "onEnterHiBoard"

    .line 80
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->onEnterHiBoard()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    const-string/jumbo p0, "onEnterResourceLib"

    .line 83
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->onEnterResourceLib()V

    .line 86
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportAllExpoTime()V

    return-void
.end method

.method public onEnterSearch()V
    .locals 0

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->onEnterSearch()V

    return-void
.end method

.method public onExitOtherPage(I)V
    .locals 2

    const/4 p0, 0x1

    const-string v0, "BaseExposureStrategy"

    if-ne p1, p0, :cond_0

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onExitHiBoard, isMovingToHiboard "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isMovingToHiboard()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/utils/HiLogHelper;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    const-string/jumbo p0, "onExitResourceLib"

    .line 98
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->startCalcExpo()V

    return-void
.end method

.method public onMoved(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p0

    if-ltz p0, :cond_1

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 58
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "change screen result\uff1a "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "   page \uff1a "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "BaseExposureStrategy"

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_2

    const-string p0, "location not changed"

    .line 60
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_2
    instance-of p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez p0, :cond_3

    return-void

    .line 66
    :cond_3
    new-instance p0, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;-><init>()V

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 67
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/impl/PluginWidgetImpl;->getRecommendHostView(Landroid/appwidget/AppWidgetHostView;)Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "onMoved yoyoHostView is null"

    .line 69
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object p1

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide p2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;->getWidgetId()I

    move-result p0

    invoke-virtual {p1, p2, p3, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->putWidget(JI)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onPageSwitched()V
    .locals 0

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->onPageSwitched()V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/BaseExposureStrategy;->mLastLauncherState:Lcom/android/launcher3/LauncherState;

    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-eq v1, v2, :cond_0

    .line 121
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/BaseExposureStrategy;->getCurrentState()Lcom/android/launcher3/LauncherState;

    move-result-object p0

    if-eq p0, v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->reportAllExpoTime(Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 112
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/BaseExposureStrategy;->getCurrentState()Lcom/android/launcher3/LauncherState;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/BaseExposureStrategy;->mLastLauncherState:Lcom/android/launcher3/LauncherState;

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->startCalcExpo()V

    return-void
.end method

.method public registerWidget(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2

    .line 49
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->putWidget(JI)V

    return-void
.end method

.method public releaseCardResource()V
    .locals 0

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->release()V

    return-void
.end method
