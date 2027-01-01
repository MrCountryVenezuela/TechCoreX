.class public Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;
.super Ljava/lang/Object;
.source "PluginQueryResult.java"


# instance fields
.field private extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private paramBundle:Landroid/os/Bundle;

.field private pluginInfo:Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;->extraMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;->pluginInfo:Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;

    return-void
.end method


# virtual methods
.method public getExtraMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;->extraMap:Ljava/util/Map;

    return-object p0
.end method

.method public getParamBundle()Landroid/os/Bundle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;->paramBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public getPluginInfo()Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;->pluginInfo:Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;

    return-object p0
.end method

.method public setExtraMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;->extraMap:Ljava/util/Map;

    return-void
.end method

.method public setParamBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;->paramBundle:Landroid/os/Bundle;

    return-void
.end method

.method public setPluginInfo(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;->pluginInfo:Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;

    return-void
.end method
