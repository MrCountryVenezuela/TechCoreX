.class public abstract Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginEntry;
.super Ljava/lang/Object;
.source "PluginEntry.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getPluginInfo()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginInfo;",
            ">;"
        }
    .end annotation
.end method

.method public loadPlugin(Landroid/content/Context;)Lcom/hihonor/android/launcher/pdk/IPlugin;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onLoadPlugin()V
    .locals 0

    .line 0
    return-void
.end method

.method public releasePlugin()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
