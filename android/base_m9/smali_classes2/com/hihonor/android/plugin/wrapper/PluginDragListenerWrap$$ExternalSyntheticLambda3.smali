.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/plugin/launcher/longpress/IDragListener;

    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;->$r8$lambda$fAa-AArHhQ1KRwdty2FhhA7MG3g(Ljava/lang/Object;Lcom/hihonor/plugin/launcher/longpress/IDragListener;)V

    return-void
.end method
