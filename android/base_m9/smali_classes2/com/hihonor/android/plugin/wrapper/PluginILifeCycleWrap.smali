.class public Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;
.super Ljava/lang/Object;
.source "PluginILifeCycleWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/callback/ILifeCycle;


# direct methods
.method public static synthetic $r8$lambda$TdsZoLVZ7QGc6G8iYMVDkPln1gM(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;->lambda$foreachEveryILifeCycleInterfOnLoadedLauncherPlugin$0(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$foreachEveryILifeCycleInterfOnLoadedLauncherPlugin$0(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 58
    instance-of p1, p2, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    .line 59
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->getLifeCycle()Ljava/util/Optional;

    move-result-object p1

    .line 60
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda7;-><init>(Landroidx/core/util/Consumer;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final foreachEveryILifeCycleInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/hihonor/plugin/launcher/callback/ILifeCycle;",
            ">;)V"
        }
    .end annotation

    .line 57
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getLoadedPlugins()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda6;-><init>(Landroidx/core/util/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    .line 24
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/plugin/LauncherPluginManager;->init(Landroid/content/Context;)V

    .line 25
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->instance()Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/state/ListenerKey;

    const/4 v2, 0x5

    const-string v3, "business_name_launcher_plugin_state_monitor"

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/state/ListenerKey;-><init>(ILjava/lang/String;)V

    new-instance v2, Lcom/hihonor/android/plugin/PluginStateListener;

    invoke-direct {v2}, Lcom/hihonor/android/plugin/PluginStateListener;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/state/LauncherStatusChangeMgr;->addListener(Lcom/hihonor/android/launcher/state/ListenerKey;Lcom/hihonor/android/launcher/state/IStateListener;)V

    .line 28
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;->foreachEveryILifeCycleInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 53
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;->foreachEveryILifeCycleInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 43
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;->foreachEveryILifeCycleInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 38
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;->foreachEveryILifeCycleInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 33
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;->foreachEveryILifeCycleInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 48
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;->foreachEveryILifeCycleInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method
