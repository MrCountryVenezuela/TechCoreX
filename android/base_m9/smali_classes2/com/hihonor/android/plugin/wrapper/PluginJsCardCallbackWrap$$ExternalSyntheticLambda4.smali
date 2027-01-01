.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;

    iput p2, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda4;->f$1:I

    iput-object p3, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;

    iget v1, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda4;->f$1:I

    iget-object p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    check-cast p1, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->$r8$lambda$XG4eUWQvDiA8x6YS0_3mQlj-xko(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V

    return-void
.end method
