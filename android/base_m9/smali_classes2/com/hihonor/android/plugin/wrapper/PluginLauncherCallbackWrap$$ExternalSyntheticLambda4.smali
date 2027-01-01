.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;->onScreenDisplayModeChange()V

    return-void
.end method
