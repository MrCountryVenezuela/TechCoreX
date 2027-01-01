.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Lorg/hapjs/card/api/Card;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lorg/hapjs/card/api/Card;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda7;->f$0:Lorg/hapjs/card/api/Card;

    iput p2, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda7;->f$1:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda7;->f$0:Lorg/hapjs/card/api/Card;

    iget p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda7;->f$1:I

    check-cast p1, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->$r8$lambda$kzRRHlVstjBIbTFUXvn8AXFAtlI(Lorg/hapjs/card/api/Card;ILcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V

    return-void
.end method
