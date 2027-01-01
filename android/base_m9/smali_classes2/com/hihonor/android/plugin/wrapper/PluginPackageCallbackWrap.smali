.class public Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap;
.super Ljava/lang/Object;
.source "PluginPackageCallbackWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/callback/IPackageCallback;


# direct methods
.method public static synthetic $r8$lambda$-hmzWdXNlQB-ghbgYxKsOMYLIVI(Ljava/lang/String;ILcom/hihonor/plugin/launcher/callback/IPackageCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap;->lambda$onPackageChanged$0(Ljava/lang/String;ILcom/hihonor/plugin/launcher/callback/IPackageCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3ufrWgfEnCBoU6Ut-V-rFi-mzY0(Ljava/lang/String;ILjava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap;->lambda$onPackageChanged$1(Ljava/lang/String;ILjava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onPackageChanged$0(Ljava/lang/String;ILcom/hihonor/plugin/launcher/callback/IPackageCallback;)V
    .locals 0

    .line 13
    invoke-interface {p2, p0, p1}, Lcom/hihonor/plugin/launcher/callback/IPackageCallback;->onPackageChanged(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic lambda$onPackageChanged$1(Ljava/lang/String;ILjava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 12
    instance-of p2, p3, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    if-eqz p2, :cond_0

    check-cast p3, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    .line 13
    invoke-interface {p3}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->getPackageCallback()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onPackageChanged(Ljava/lang/String;I)V
    .locals 1

    .line 11
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getLoadedPlugins()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method
