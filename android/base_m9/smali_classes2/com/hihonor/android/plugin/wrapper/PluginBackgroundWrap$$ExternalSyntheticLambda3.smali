.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda3;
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

    iput p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda3;->f$0:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap$$ExternalSyntheticLambda3;->f$0:I

    check-cast p1, Lcom/hihonor/plugin/launcher/ILauncherPlugin;

    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginBackgroundWrap;->$r8$lambda$kbB20UB27IV47nCPR9MweJ0en0A(ILcom/hihonor/plugin/launcher/ILauncherPlugin;)V

    return-void
.end method
