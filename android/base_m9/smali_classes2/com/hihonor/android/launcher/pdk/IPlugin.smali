.class public interface abstract Lcom/hihonor/android/launcher/pdk/IPlugin;
.super Ljava/lang/Object;
.source "IPlugin.java"

# interfaces
.implements Lcom/hihonor/android/app/pluginmanager/IPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/pdk/IPlugin$IVersion;,
        Lcom/hihonor/android/launcher/pdk/IPlugin$ICardLifecycle;,
        Lcom/hihonor/android/launcher/pdk/IPlugin$ILifeCycle;,
        Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;,
        Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;,
        Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;,
        Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;,
        Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;,
        Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;,
        Lcom/hihonor/android/launcher/pdk/IPlugin$IUiOperate;
    }
.end annotation


# static fields
.field public static final PROVIDER_Recommend22WidgetProvider:Ljava/lang/String; = "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

.field public static final PROVIDER_RecommendWidgetProvide:Ljava/lang/String; = "com.hihonor.assistant.recommend.provider.RecommendWidgetProvider"

.field public static final VERSION:I = 0x1
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation
.end field


# virtual methods
.method public execute(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;Ljava/util/function/Consumer;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;",
            "Ljava/util/function/Consumer<",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public getAction()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;",
            ">;"
        }
    .end annotation

    .line 86
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCardLifecycle()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardLifecycle;",
            ">;"
        }
    .end annotation

    .line 94
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCardOperate()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;",
            ">;"
        }
    .end annotation

    .line 78
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getChecker()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;",
            ">;"
        }
    .end annotation

    .line 82
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getLifeCycle()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$ILifeCycle;",
            ">;"
        }
    .end annotation

    .line 70
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getStateAndOperate()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$IUiOperate;",
            ">;"
        }
    .end annotation

    .line 74
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$IVersion;",
            ">;"
        }
    .end annotation

    .line 90
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public query(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;)Ljava/util/Optional;
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;",
            ">;"
        }
    .end annotation

    .line 104
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
