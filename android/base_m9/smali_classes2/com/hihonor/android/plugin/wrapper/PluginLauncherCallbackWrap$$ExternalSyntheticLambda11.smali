.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda11;->f$0:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda11;->f$0:I

    check-cast p1, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->$r8$lambda$8izSK1RdvU1q8vjlEDHRAoqJfRs(ILcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V

    return-void
.end method
