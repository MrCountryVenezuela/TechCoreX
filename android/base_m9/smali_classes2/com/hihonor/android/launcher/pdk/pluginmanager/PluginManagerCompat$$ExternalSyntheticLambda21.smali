.class public final synthetic Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda21;->f$0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda21;->f$0:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat;->$r8$lambda$I93o4kC4ROZ-aYalju4Zc7aL62w(Ljava/lang/Object;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
