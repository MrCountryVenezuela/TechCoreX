.class public Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap;
.super Ljava/lang/Object;
.source "PluginAnimationCallbackWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;


# direct methods
.method public static synthetic $r8$lambda$6UNEcVIVCXNVsNdMsU6cvT1NVdM(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap;->lambda$foreachAnimationCallbackOnLoadedLauncherPlugin$0(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$foreachAnimationCallbackOnLoadedLauncherPlugin$0(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 28
    instance-of p1, p2, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    .line 29
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->getAnimationCallback()Ljava/util/Optional;

    move-result-object p1

    .line 30
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda4;-><init>(Landroidx/core/util/Consumer;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final foreachAnimationCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getLoadedPlugins()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda3;-><init>(Landroidx/core/util/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public onUnlockAnimationCancel()V
    .locals 1

    .line 23
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap;->foreachAnimationCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onUnlockAnimationEnd()V
    .locals 1

    .line 18
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap;->foreachAnimationCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onUnlockAnimationStart()V
    .locals 1

    .line 13
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap;->foreachAnimationCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method
