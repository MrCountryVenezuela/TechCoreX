.class public final synthetic Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda11;->f$0:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat$$ExternalSyntheticLambda11;->f$0:Landroid/view/View;

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$ICardLifecycle;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManagerCompat;->$r8$lambda$C7Z5bQsUnL4g8E3WuR_R0jWUkDA(Landroid/view/View;Lcom/hihonor/android/launcher/pdk/IPlugin$ICardLifecycle;)V

    return-void
.end method
