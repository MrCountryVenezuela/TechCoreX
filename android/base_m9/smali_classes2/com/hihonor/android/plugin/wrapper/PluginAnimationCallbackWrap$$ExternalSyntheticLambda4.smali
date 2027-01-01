.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda4;->f$0:Landroidx/core/util/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginAnimationCallbackWrap$$ExternalSyntheticLambda4;->f$0:Landroidx/core/util/Consumer;

    check-cast p1, Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
