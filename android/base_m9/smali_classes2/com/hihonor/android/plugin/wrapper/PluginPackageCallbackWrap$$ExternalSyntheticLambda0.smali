.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/hihonor/android/app/pluginmanager/IPlugin;

    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/android/plugin/wrapper/PluginPackageCallbackWrap;->$r8$lambda$3ufrWgfEnCBoU6Ut-V-rFi-mzY0(Ljava/lang/String;ILjava/lang/String;Lcom/hihonor/android/app/pluginmanager/IPlugin;)V

    return-void
.end method
