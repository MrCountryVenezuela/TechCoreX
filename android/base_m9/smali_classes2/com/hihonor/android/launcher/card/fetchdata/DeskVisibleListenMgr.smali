.class public Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;
.super Ljava/lang/Object;
.source "DeskVisibleListenMgr.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "DeskVisibleListenMgr"

.field public static volatile sInstance:Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

.field public static sLastTime:J


# direct methods
.method public static synthetic $r8$lambda$07jfFqv6M_v4KpRI6yPS2R97LMQ(Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->lambda$onPauseBusiness$1(Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$diWv7G5bH9GdQpdzw4KqmBKoGb0(Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->lambda$onVisibleBusiness$0(Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->sInstance:Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    .line 49
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->sInstance:Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    if-nez v1, :cond_0

    .line 51
    new-instance v1, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->sInstance:Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->sInstance:Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    return-object v0
.end method

.method public static synthetic lambda$onPauseBusiness$1(Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;
    .locals 0

    .line 182
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    return-object p0
.end method

.method public static synthetic lambda$onVisibleBusiness$0(Ljava/lang/String;Ljava/util/Map;)Lcom/hihonor/android/widget/LauncherLifecycleObserver;
    .locals 0

    .line 166
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    return-object p0
.end method


# virtual methods
.method public isNeedUpdateWeatherData()Z
    .locals 6

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->sLastTime:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    const/4 v4, 0x1

    if-nez p0, :cond_0

    sput-wide v0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->sLastTime:J

    return v4

    :cond_0
    sub-long v2, v0, v2

    sput-wide v0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->sLastTime:J

    const-wide/16 v0, 0x1388

    cmp-long p0, v2, v0

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    return v4
.end method

.method public onDestory()V
    .locals 2

    sget-object p0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "onDestory"

    .line 140
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->sLastTime:J

    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->sInstance:Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;

    .line 143
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->clearObserver()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 150
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getObservers()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 150
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 152
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    .line 153
    invoke-interface {v0}, Lcom/hihonor/android/widget/LauncherLifecycleObserver;->onPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPauseBusiness(Ljava/lang/String;)V
    .locals 1

    .line 179
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 181
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getObservers()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    if-eqz p0, :cond_0

    .line 184
    invoke-interface {p0}, Lcom/hihonor/android/widget/LauncherLifecycleObserver;->onPause()V

    :cond_0
    return-void
.end method

.method public onVisible()V
    .locals 4

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 83
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 87
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    .line 88
    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "onVisible launcher is overview. do nothing"

    .line 89
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onVisible"

    .line 92
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "card.onVisible"

    .line 93
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 95
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getObservers()Ljava/util/Map;

    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->isNeedUpdateWeatherData()Z

    move-result p0

    .line 97
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    .line 100
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "CardWidget"

    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-nez p0, :cond_3

    const-string v3, "CARD_SET_BUSINESS_ID"

    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "WIDGET_BUSINESS_ID"

    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "ManualStackGroup"

    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "APP_SUGGESTION"

    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 107
    :cond_3
    invoke-interface {v2}, Lcom/hihonor/android/widget/LauncherLifecycleObserver;->onDeskVisible()V

    goto :goto_0

    .line 110
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    :cond_5
    :goto_1
    sget-object p0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "onVisible launcher is stopped. do noting"

    .line 84
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVisibleBusiness(Ljava/lang/String;)V
    .locals 1

    .line 163
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 165
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getObservers()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    if-eqz p0, :cond_0

    .line 168
    invoke-interface {p0}, Lcom/hihonor/android/widget/LauncherLifecycleObserver;->onDeskVisible()V

    :cond_0
    return-void
.end method

.method public swipeDesk(I)V
    .locals 1

    const/16 p0, 0x200

    .line 119
    invoke-static {p0}, Lcom/hihonor/android/launcher/anim/AnimationManager;->interrupt(I)V

    .line 120
    invoke-static {}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getInstance()Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;

    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lcom/hihonor/android/widget/LauncherLifecycleObserverMgr;->getObservers()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 120
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 122
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/LauncherLifecycleObserver;

    .line 123
    invoke-interface {v0, p1}, Lcom/hihonor/android/widget/LauncherLifecycleObserver;->swipeDesk(I)V

    goto :goto_0

    .line 125
    :cond_0
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getAbnormal()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->TAG:Ljava/lang/String;

    const-string p1, " dismissPopupWindow"

    .line 126
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->dismissPopupWindow()Z

    .line 129
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getUseSpaceHierarchyAnim()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 130
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->getIsEnterBlur()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/card/fetchdata/DeskVisibleListenMgr;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "swipeDesk resetBlurFraction"

    .line 131
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->resetBlurFraction(FZ)V

    :cond_2
    return-void
.end method
