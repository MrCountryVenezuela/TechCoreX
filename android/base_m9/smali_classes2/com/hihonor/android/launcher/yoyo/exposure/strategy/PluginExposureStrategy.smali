.class public Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy;
.super Ljava/lang/Object;
.source "PluginExposureStrategy.java"

# interfaces
.implements Lcom/hihonor/android/launcher/yoyo/exposure/strategy/ExposureStrategy;


# direct methods
.method public static synthetic $r8$lambda$BG91mz-3ZgytcLDbWyGwXtx7tC4(Ljava/util/HashMap;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy;->lambda$onClickLauncherApp$4(Ljava/util/HashMap;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NfMJFIJerBwNLWnAVZn0UT0sWkM(ILcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy;->lambda$onEnterOtherPage$0(ILcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OUGcUbsuapSijJ1yUeG9j4i8eMI(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy;->lambda$onPause$2(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RJ-_NSZYL_icbUp7WAPGOtIzIVI(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy;->lambda$onEnterSearch$3(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V0PaRe5ZqQYSSaTIqczCMGXkz8A(ILcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy;->lambda$onExitOtherPage$1(ILcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onClickLauncherApp$4(Ljava/util/HashMap;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 1

    const-string v0, "action_on_click_launcher_app"

    .line 96
    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->executePluginAction(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method

.method public static synthetic lambda$onEnterOtherPage$0(ILcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 2

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "type"

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "action_on_enter_other_page"

    .line 49
    invoke-interface {p1, p0, v0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->executePluginAction(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method

.method public static synthetic lambda$onEnterSearch$3(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 2

    const-string v0, "action_on_enter_search"

    const/4 v1, 0x0

    .line 89
    invoke-interface {p0, v0, v1}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->executePluginAction(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method

.method public static synthetic lambda$onExitOtherPage$1(ILcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 2

    .line 56
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "type"

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "action_on_exit_other_page"

    .line 58
    invoke-interface {p1, p0, v0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->executePluginAction(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method

.method public static synthetic lambda$onPause$2(Ljava/util/List;)V
    .locals 2

    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    .line 76
    new-instance v1, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda39;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda39;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public onClickLauncherApp(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy$$ExternalSyntheticLambda0;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public onEnterOtherPage(I)V
    .locals 1

    .line 46
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onEnterSearch()V
    .locals 1

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onExitOtherPage(I)V
    .locals 1

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onMoved(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageSwitched()V
    .locals 1

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getLifeCycles()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/strategy/PluginExposureStrategy$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 0
    return-void
.end method

.method public registerWidget(ILcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public releaseCardResource()V
    .locals 0

    .line 0
    return-void
.end method
