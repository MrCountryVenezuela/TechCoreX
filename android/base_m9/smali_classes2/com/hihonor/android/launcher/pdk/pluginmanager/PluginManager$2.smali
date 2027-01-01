.class Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$2;
.super Ljava/lang/Object;
.source "PluginManager.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->query(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;)Ljava/util/Optional;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin;",
        "Ljava/util/Optional<",
        "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$params:Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$2;->val$params:Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 128
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$2;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/pdk/IPlugin;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginQueryResult;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$2;->val$params:Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;

    .line 131
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin;->query(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
