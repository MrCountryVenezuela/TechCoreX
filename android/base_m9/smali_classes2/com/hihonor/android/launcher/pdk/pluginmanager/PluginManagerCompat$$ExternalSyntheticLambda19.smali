.class public final synthetic Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/hihonor/android/launcher/pdk/interf/ICardViewCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;ILcom/hihonor/android/launcher/pdk/interf/ICardViewCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda19;->f$0:Ljava/util/Map;

    iput p2, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda19;->f$1:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda19;->f$2:Lcom/hihonor/android/launcher/pdk/interf/ICardViewCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda19;->f$0:Ljava/util/Map;

    iget v1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda19;->f$1:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda19;->f$2:Lcom/hihonor/android/launcher/pdk/interf/ICardViewCallback;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat;->$r8$lambda$24p7XDRtCNbidVK2nlGB_WKD1qo(Ljava/util/Map;ILcom/hihonor/android/launcher/pdk/interf/ICardViewCallback;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardOperate;)V

    return-void
.end method
