.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda2;->f$0:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda2;->f$0:Landroid/view/View;

    check-cast p1, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->$r8$lambda$nvXg74U06Xkyepf0pmxYmGgrxic(Landroid/view/View;Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V

    return-void
.end method
