.class public Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;
.super Ljava/lang/Object;
.source "PluginLauncherCallbackWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;


# direct methods
.method public static synthetic $r8$lambda$8izSK1RdvU1q8vjlEDHRAoqJfRs(ILcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->lambda$onUiModeChanged$1(ILcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kf4wiAy4KnxeAKfqaGIaRDrec2c(ZLcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->lambda$onEditModeChanged$4(ZLcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZnzcOrm7n5QKxTRJKes1he0KV4Y(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->lambda$foreachLauncherCallbackOnLoadedLauncherPlugin$5(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$caM4_S63r6rNB-xWKjgNTIAlXaA(ZLcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->lambda$onSetCellLayerBlur$3(ZLcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d-MQ6948niZOL_JI9BolNd1SMNU(ZLcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->lambda$onRefreshNavigationBar$2(ZLcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nvXg74U06Xkyepf0pmxYmGgrxic(Landroid/view/View;Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->lambda$onLongClicked$0(Landroid/view/View;Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$foreachLauncherCallbackOnLoadedLauncherPlugin$5(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 87
    instance-of p1, p2, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    .line 88
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->getLauncherCallback()Ljava/util/Optional;

    move-result-object p1

    .line 89
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda14;-><init>(Landroidx/core/util/Consumer;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$onEditModeChanged$4(ZLcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V
    .locals 0

    .line 82
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onEditModeChanged(Z)V

    return-void
.end method

.method public static synthetic lambda$onLongClicked$0(Landroid/view/View;Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V
    .locals 0

    .line 42
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onLongClicked(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lambda$onRefreshNavigationBar$2(ZLcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V
    .locals 0

    .line 72
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onRefreshNavigationBar(Z)V

    return-void
.end method

.method public static synthetic lambda$onSetCellLayerBlur$3(ZLcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V
    .locals 0

    .line 77
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onSetCellLayerBlur(Z)V

    return-void
.end method

.method public static synthetic lambda$onUiModeChanged$1(ILcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V
    .locals 0

    .line 57
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onUiModeChanged(I)V

    return-void
.end method


# virtual methods
.method public dismissDialogs()V
    .locals 1

    .line 47
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public final foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;",
            ">;)V"
        }
    .end annotation

    .line 86
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getLoadedPlugins()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda13;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda13;-><init>(Landroidx/core/util/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public onEditModeChanged(Z)V
    .locals 1

    .line 82
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda1;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onEnterHiBoard()V
    .locals 1

    .line 32
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onExitHiBoard()V
    .locals 1

    .line 37
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda12;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onLongClicked(Landroid/view/View;)V
    .locals 1

    .line 42
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onPageBeginMoving()V
    .locals 1

    .line 22
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onPageEndMoving()V
    .locals 1

    .line 27
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onRefreshNavigationBar(Z)V
    .locals 1

    .line 72
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda10;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onScreenDisplayModeChange()V
    .locals 1

    .line 62
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onSetCellLayerBlur(Z)V
    .locals 1

    .line 77
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda3;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onSwitchLayout()V
    .locals 1

    .line 52
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onUiModeChanged(I)V
    .locals 1

    .line 57
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda11;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public reapplyUi()V
    .locals 1

    .line 67
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->foreachLauncherCallbackOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method
