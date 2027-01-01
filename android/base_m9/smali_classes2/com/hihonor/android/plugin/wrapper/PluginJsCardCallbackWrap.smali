.class public Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;
.super Ljava/lang/Object;
.source "PluginJsCardCallbackWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;


# direct methods
.method public static synthetic $r8$lambda$658ivvF8Qt98ENbiYS0m7g_fGRo(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->lambda$onRenderFailed$1(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AyKdbYpyHoDfbT3gMaj6FkOSPrI(ILjava/lang/String;Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->lambda$onMessageCallback$0(ILjava/lang/String;Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FCMH3zcBMdhcvkgBRfFVxHzumBQ(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->lambda$foreachEveryIJsInterfOnLoadedLauncherPlugin$8(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LcCs7DXZYl428BlFRkBWpm8-0oQ(Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->lambda$onCardClientEngineUpgraded$6(Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XG4eUWQvDiA8x6YS0_3mQlj-xko(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->lambda$onRenderException$4(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kv7kljBbPA1qUxY81LJ2tFQy7bE(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->lambda$onRenderSuccess$5(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kzRRHlVstjBIbTFUXvn8AXFAtlI(Lorg/hapjs/card/api/Card;ILcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->lambda$onCardClientCardException$7(Lorg/hapjs/card/api/Card;ILcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mgPv7rBHMQYCjd4GpjO2rCDM2w0(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->lambda$onRenderProgress$3(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ntXhyxNuAEQST7TXQb_pkJuH-Ds(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->lambda$onRenderFailedEx$2(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$foreachEveryIJsInterfOnLoadedLauncherPlugin$8(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V
    .locals 0

    .line 64
    instance-of p1, p2, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    .line 65
    invoke-interface {p2}, Lcom/hihonor/plugin/launcher/ILauncherPlugin;->getJsCardCallback()Ljava/util/Optional;

    move-result-object p1

    .line 66
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda9;-><init>(Landroidx/core/util/Consumer;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$onCardClientCardException$7(Lorg/hapjs/card/api/Card;ILcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 59
    invoke-interface {p2, p0, p1}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onCardClientCardException(Lorg/hapjs/card/api/Card;I)V

    return-void
.end method

.method public static synthetic lambda$onCardClientEngineUpgraded$6(Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 54
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onCardClientEngineUpgraded()V

    return-void
.end method

.method public static synthetic lambda$onMessageCallback$0(ILjava/lang/String;Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 24
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onMessageCallback(ILjava/lang/String;Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;)V

    return-void
.end method

.method public static synthetic lambda$onRenderException$4(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 44
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onRenderException(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onRenderFailed$1(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 29
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onRenderFailed(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onRenderFailedEx$2(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 34
    invoke-interface {p3, p0, p1, p2}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onRenderFailedEx(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onRenderProgress$3(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 39
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onRenderProgress(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V

    return-void
.end method

.method public static synthetic lambda$onRenderSuccess$5(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V
    .locals 0

    .line 49
    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onRenderSuccess(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V

    return-void
.end method


# virtual methods
.method public final foreachEveryIJsInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;",
            ">;)V"
        }
    .end annotation

    .line 63
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getLoadedPlugins()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda8;-><init>(Landroidx/core/util/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public onCardClientCardException(Lorg/hapjs/card/api/Card;I)V
    .locals 1

    .line 59
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda7;-><init>(Lorg/hapjs/card/api/Card;I)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->foreachEveryIJsInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onCardClientEngineUpgraded()V
    .locals 1

    .line 54
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->foreachEveryIJsInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onMessageCallback(ILjava/lang/String;Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;)V
    .locals 1

    .line 24
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda2;-><init>(ILjava/lang/String;Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->foreachEveryIJsInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onRenderException(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V
    .locals 1

    .line 44
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->foreachEveryIJsInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onRenderFailed(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V
    .locals 1

    .line 29
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->foreachEveryIJsInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onRenderFailedEx(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V
    .locals 1

    .line 34
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->foreachEveryIJsInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onRenderProgress(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V
    .locals 1

    .line 39
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->foreachEveryIJsInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public onRenderSuccess(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V
    .locals 1

    .line 49
    new-instance v0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->foreachEveryIJsInterfOnLoadedLauncherPlugin(Landroidx/core/util/Consumer;)V

    return-void
.end method
