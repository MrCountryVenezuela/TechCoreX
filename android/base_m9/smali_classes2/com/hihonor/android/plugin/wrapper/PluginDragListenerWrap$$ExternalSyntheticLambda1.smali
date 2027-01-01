.class public final synthetic Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iget-boolean p0, p0, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap$$ExternalSyntheticLambda1;->f$1:Z

    check-cast p1, Lcom/hihonor/plugin/launcher/longpress/IDragListener;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/plugin/wrapper/PluginDragListenerWrap;->$r8$lambda$h_6EzunsSGtXrx4jFR4v3s_ShoE(Ljava/lang/Object;ZLcom/hihonor/plugin/launcher/longpress/IDragListener;)V

    return-void
.end method
