.class public Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;
.super Ljava/lang/Object;
.source "PluginBackgroundWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;


# direct methods
.method public static synthetic $r8$lambda$kbB20UB27IV47nCPR9MweJ0en0A(ILcom/hihonor/plugin/launcher/ILauncherPlugin;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;->lambda$updateBackground$0(ILcom/hihonor/plugin/launcher/ILauncherPlugin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l3UDqU-A4CFrU-hfspKNIY5S9j0(ZLcom/hihonor/plugin/launcher/ILauncherPlugin;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;->lambda$setCardBackgroundStopUpdate$2(ZLcom/hihonor/plugin/launcher/ILauncherPlugin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nmDP9fGcm_zaxQ3zKfmGH7OcNoU(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;->lambda$foreachEveryLoadedLauncherPlugin$3(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o_PLeEKmeQd9bn4OujiwB4U85qo(ILcom/hihonor/plugin/launcher/ILauncherPlugin;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;->lambda$updateAllCardStackBackgroundIfNeeded$1(ILcom/hihonor/plugin/launcher/ILauncherPlugin;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$foreachEveryLoadedLauncherPlugin$3(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 31
    instance-of p1, p2, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    .line 32
    invoke-interface {p0, p2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$setCardBackgroundStopUpdate$2(ZLcom/hihonor/plugin/launcher/ILauncherPlugin;)V
    .locals 0

    .line 26
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->setCardBackgroundStopUpdate(Z)V

    return-void
.end method

.method public static synthetic lambda$updateAllCardStackBackgroundIfNeeded$1(ILcom/hihonor/plugin/launcher/ILauncherPlugin;)V
    .locals 0

    .line 21
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->updateAllCardStackBackgroundIfNeeded(I)V

    return-void
.end method

.method public static synthetic lambda$updateBackground$0(ILcom/hihonor/plugin/launcher/ILauncherPlugin;)V
    .locals 0

    .line 16
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->updateBackground(I)V

    return-void
.end method


# virtual methods
.method public final foreachEveryLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/hihonor/plugin/launcher/ILauncherPlugin;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getLoadedPlugins()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda4;-><init>(Landroidx/core/util/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public refreshCardBackgroundOffLoad()V
    .locals 1

    .line 11
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;->foreachEveryLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public setCardBackgroundStopUpdate(Z)V
    .locals 1

    .line 26
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;->foreachEveryLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public updateAllCardStackBackgroundIfNeeded(I)V
    .locals 1

    .line 21
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;->foreachEveryLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public updateBackground(I)V
    .locals 1

    .line 16
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;->foreachEveryLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method
