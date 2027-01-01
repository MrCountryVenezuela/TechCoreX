.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda3;->f$0:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap$$ExternalSyntheticLambda3;->f$0:Z

    check-cast p1, Lcom/hihonor/plugin/launcher/callback/ILauncherCallback;

    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginLauncherCallbackWrap;->$r8$lambda$caM4_S63r6rNB-xWKjgNTIAlXaA(ZLcom/hihonor/plugin/launcher/callback/ILauncherCallback;)V

    return-void
.end method
