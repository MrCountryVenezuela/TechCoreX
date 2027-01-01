.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda2;->f$0:I

    iput-object p2, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda2;->f$0:I

    iget-object v1, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;

    check-cast p1, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginJsCardCallbackWrap;->$r8$lambda$AyKdbYpyHoDfbT3gMaj6FkOSPrI(ILjava/lang/String;Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;)V

    return-void
.end method
