.class public final synthetic Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda18;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda18;->f$0:Ljava/util/Map;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat;->$r8$lambda$uiS11itDF_hDGSAotARwwE5zLhA(Ljava/util/Map;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V

    return-void
.end method
