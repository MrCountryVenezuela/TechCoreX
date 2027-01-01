.class public Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;
.super Ljava/lang/Object;
.source "PluginDragListenerWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/longpress/IDragListener;


# direct methods
.method public static synthetic $r8$lambda$9YOJVWYVqOFH9I3BKXYkXUSvKPo(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;->lambda$foreachEveryDraggableLauncherPlugin$2(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fAa-AArHhQ1KRwdty2FhhA7MG3g(Ljava/lang/Object;Lcom/hihonor/plugin/launcher/longpress/IDragListener;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;->lambda$onDragEnd$1(Ljava/lang/Object;Lcom/hihonor/plugin/launcher/longpress/IDragListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h_6EzunsSGtXrx4jFR4v3s_ShoE(Ljava/lang/Object;ZLcom/hihonor/plugin/launcher/longpress/IDragListener;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;->lambda$onDragStart$0(Ljava/lang/Object;ZLcom/hihonor/plugin/launcher/longpress/IDragListener;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$foreachEveryDraggableLauncherPlugin$2(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 39
    instance-of p1, p2, Lcom/hihonor/plugin/launcher/longpress/IDragListener;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/hihonor/plugin/launcher/longpress/IDragListener;

    .line 40
    invoke-interface {p0, p2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$onDragEnd$1(Ljava/lang/Object;Lcom/hihonor/plugin/launcher/longpress/IDragListener;)V
    .locals 0

    .line 26
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/longpress/IDragListener;->onDragEnd(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$onDragStart$0(Ljava/lang/Object;ZLcom/hihonor/plugin/launcher/longpress/IDragListener;)V
    .locals 0

    .line 21
    invoke-interface {p2, p0, p1}, Lcom/hihonor/plugin/launcher/longpress/IDragListener;->onDragStart(Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final foreachEveryDraggableLauncherPlugin(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/hihonor/plugin/launcher/longpress/IDragListener;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getLoadedPlugins()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda4;-><init>(Landroidx/core/util/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public onDragAnimationEnd()V
    .locals 1

    .line 16
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;->foreachEveryDraggableLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onDragEnd(Ljava/lang/Object;)V
    .locals 1

    .line 26
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;->foreachEveryDraggableLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onDragStart(Ljava/lang/Object;Z)V
    .locals 1

    .line 21
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;->foreachEveryDraggableLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public preDoConfigChangeIfDragging()V
    .locals 1

    .line 34
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;->foreachEveryDraggableLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method
