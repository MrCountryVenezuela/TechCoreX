.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda3;->f$0:Landroidx/core/util/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda3;->f$0:Landroidx/core/util/Consumer;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/hihonor/android/app/pluginmanager/IPlugin;

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap;->$r8$lambda$6UNEcVIVCXNVsNdMsU6cvT1NVdM(Landroidx/core/util/Consumer;Ljava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V

    return-void
.end method
