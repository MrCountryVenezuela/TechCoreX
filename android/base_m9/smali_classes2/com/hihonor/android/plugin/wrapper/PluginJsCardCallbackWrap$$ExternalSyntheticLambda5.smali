.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda5;->f$0:Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda5;->f$0:Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;

    check-cast p1, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->$r8$lambda$mgPv7rBHMQYCjd4GpjO2rCDM2w0(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V

    return-void
.end method
