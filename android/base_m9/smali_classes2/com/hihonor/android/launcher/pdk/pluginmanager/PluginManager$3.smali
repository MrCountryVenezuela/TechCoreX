.class Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$3;
.super Ljava/lang/Object;
.source "PluginManager.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->execute(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;Ljava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$callback:Ljava/util/function/Consumer;

.field final synthetic val$params:Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$3;->val$params:Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;

    iput-object p2, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$3;->val$callback:Ljava/util/function/Consumer;

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$3;->val$params:Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;

    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$3;->val$callback:Ljava/util/function/Consumer;

    .line 151
    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin;->execute(Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginRequest;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 148
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager$3;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin;)V

    return-void
.end method
