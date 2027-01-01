.class public Lcom/hihonor/android/plugin/LauncherPluginManager;
.super Ljava/lang/Object;
.source "LauncherPluginManager.java"

# interfaces
.implements Lcom/hihonor/android/feature/FeatureService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;,
        Lcom/hihonor/android/plugin/LauncherPluginManager$Singleton;
    }
.end annotation


# instance fields
.field public final APP_MARKET_STACK_PLUGIN_NAME:Ljava/lang/String;

.field public final PLUGS:[Ljava/lang/String;

.field public final YOYO_CARD_STACK_PLUGIN_NAME:Ljava/lang/String;

.field public final allPlugVersion:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mAnimationCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap;

.field public final mBackgroundCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;

.field public final mDragListenerWrap:Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;

.field public final mJsCardCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;

.field public final mLauncherCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;

.field public final mLifeCycleWrap:Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;

.field public final mPackageCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap;

.field public final mUpdateHandler:Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;

.field public final sLoadedPlugins:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/app/pluginmanager/IPlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "yoyocardstack"

    iput-object v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->YOYO_CARD_STACK_PLUGIN_NAME:Ljava/lang/String;

    const-string v1, "appmarketlauncher"

    iput-object v1, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->APP_MARKET_STACK_PLUGIN_NAME:Ljava/lang/String;

    const-string/jumbo v2, "yoyo"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->PLUGS:[Ljava/lang/String;

    .line 54
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->sLoadedPlugins:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->allPlugVersion:Ljava/util/Map;

    .line 59
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mLifeCycleWrap:Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;

    .line 60
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mLauncherCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;

    .line 61
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mPackageCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap;

    .line 62
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mAnimationCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap;

    .line 63
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mJsCardCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;

    .line 64
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mBackgroundCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;

    .line 65
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mDragListenerWrap:Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;

    .line 66
    new-instance v0, Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mUpdateHandler:Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/plugin/LauncherPluginManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;
    .locals 1

    .line 221
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager$Singleton;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final checkAllPlug(Landroid/content/Context;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 95
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/hihonor/android/content/pm/ApplicationInfoEx;->getSplitVersionCodes(Landroid/content/pm/ApplicationInfo;)[I

    move-result-object v0

    .line 97
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 100
    :goto_0
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->allPlugVersion:Ljava/util/Map;

    .line 101
    aget-object v2, v2, v1

    aget v4, v0, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 103
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkAllPlug : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->allPlugVersion:Ljava/util/Map;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LauncherPluginManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final checkPlugInfo()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->sLoadedPlugins:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 111
    invoke-static {v0}, Lcom/hihonor/android/app/pluginmanager/PluginLoader;->getPluginInfo(Ljava/lang/String;)Lcom/hihonor/android/app/pluginmanager/PluginInfo;

    move-result-object v0

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loaded pluginInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherPluginManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getAnimationCallbackWrap()Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mAnimationCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap;

    return-object p0
.end method

.method public getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "appmarketlauncher"

    .line 172
    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getPluginByName(Ljava/lang/String;)Lcom/hihonor/android/app/pluginmanager/IPlugin;

    move-result-object p0

    .line 173
    instance-of v0, p0, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBackgroundCallbackWrap()Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mBackgroundCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;

    return-object p0
.end method

.method public getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;
    .locals 1

    const-string/jumbo v0, "yoyocardstack"

    .line 158
    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getPluginByName(Ljava/lang/String;)Lcom/hihonor/android/app/pluginmanager/IPlugin;

    move-result-object p0

    .line 159
    instance-of v0, p0, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDragEventCallbackWrap()Lcom/hihonor/plugin/launcher/longpress/IDragListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mDragListenerWrap:Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;

    return-object p0
.end method

.method public getFeatureName()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "LauncherPluginManager"

    return-object p0
.end method

.method public getJsCardCallbackWrap()Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mJsCardCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;

    return-object p0
.end method

.method public getLauncherCallbackWrap()Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mLauncherCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;

    return-object p0
.end method

.method public getLifeCycleWrap()Lcom/hihonor/plugin/launcher/callback/ILifeCycle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mLifeCycleWrap:Lcom/hihonor/android/plugin/wrapper/PluginILifeCycleWrap;

    return-object p0
.end method

.method public getLoadedPlugins()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/app/pluginmanager/IPlugin;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->sLoadedPlugins:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public getPackageCallbackWrap()Lcom/hihonor/plugin/launcher/callback/IPackageCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mPackageCallbackWrap:Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap;

    return-object p0
.end method

.method public getPluginByName(Ljava/lang/String;)Lcom/hihonor/android/app/pluginmanager/IPlugin;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->sLoadedPlugins:Ljava/util/concurrent/ConcurrentHashMap;

    .line 203
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/app/pluginmanager/IPlugin;

    return-object p0
.end method

.method public getPluginWidgetIds()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 239
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->sLoadedPlugins:Ljava/util/concurrent/ConcurrentHashMap;

    .line 240
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    .line 241
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    .line 242
    invoke-interface {v1}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->getWidgetIds()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 79
    invoke-virtual {p0, p1}, Lcom/hihonor/android/plugin/LauncherPluginManager;->checkAllPlug(Landroid/content/Context;)V

    .line 80
    invoke-static {p1}, Lcom/hihonor/android/app/pluginmanager/PluginManager;->init(Landroid/content/Context;)Z

    .line 81
    invoke-virtual {p0, p1}, Lcom/hihonor/android/plugin/LauncherPluginManager;->loadPlugins(Landroid/content/Context;)V

    .line 82
    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->checkPlugInfo()V

    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->mUpdateHandler:Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 83
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method

.method public isAnyAnimationDoing()Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->sLoadedPlugins:Ljava/util/concurrent/ConcurrentHashMap;

    .line 228
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    .line 229
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    .line 230
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->isAnimationDoing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final loadPlugin(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/android/app/pluginmanager/IPlugin;
    .locals 0

    .line 149
    invoke-static {p1, p2}, Lcom/hihonor/android/app/pluginmanager/PluginLoader;->loadPlugin(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/android/app/pluginmanager/IPlugin;

    move-result-object p0

    return-object p0
.end method

.method public loadPlugins(Landroid/content/Context;)V
    .locals 9

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->PLUGS:[Ljava/lang/String;

    .line 118
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    const-string v5, "LauncherPluginManager"

    if-ge v4, v3, :cond_2

    aget-object v6, v2, v4

    .line 119
    invoke-virtual {p0, p1, v6}, Lcom/hihonor/android/plugin/LauncherPluginManager;->loadPlugin(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/android/app/pluginmanager/IPlugin;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v8, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->sLoadedPlugins:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    instance-of v8, v7, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    if-eqz v8, :cond_1

    check-cast v7, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    .line 124
    invoke-static {}, Lcom/hihonor/android/plugin/compat/CardStackPluginCompat;->baseInvokePluginTest()V

    .line 125
    new-instance v8, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;

    invoke-direct {v8}, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;-><init>()V

    invoke-interface {v7, v8}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->setService(Lcom/hihonor/plugin/launcher/ILauncherService;)V

    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "plugin loaded pluginName="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 129
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "loadPluginFailed pluginName="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0, v6}, Lcom/hihonor/android/plugin/LauncherPluginManager;->reporterLoadFail(Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 133
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "loadPlugins Time-consuming:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reloadAppMarketPlugin(Landroid/content/Context;)V
    .locals 2

    const-string v0, "appmarketlauncher"

    .line 187
    invoke-static {v0}, Lcom/hihonor/android/app/pluginmanager/PluginLoader;->releasePlugin(Ljava/lang/String;)I

    .line 188
    invoke-static {p1, v0}, Lcom/hihonor/android/app/pluginmanager/PluginLoader;->loadPlugin(Landroid/content/Context;Ljava/lang/String;)Lcom/hihonor/android/app/pluginmanager/IPlugin;

    move-result-object p1

    .line 189
    instance-of v1, p1, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    iget-object p0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager;->sLoadedPlugins:Ljava/util/concurrent/ConcurrentHashMap;

    .line 190
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    new-instance p0, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;

    invoke-direct {p0}, Lcom/hihonor/android/plugin/service/LauncherServiceImpl;-><init>()V

    invoke-interface {v1, p0}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->setService(Lcom/hihonor/plugin/launcher/ILauncherService;)V

    const-string p0, "LauncherPluginManager"

    const-string/jumbo p1, "reloadAppMarketPlugin"

    .line 192
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final reporterLoadFail(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo p0, "{\"PLUGIN_NAME\":\"%s\"}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x361016a0

    .line 140
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
