.class public Lcom/hihonor/android/feature/wrapper/DragEventCallbackWrap;
.super Lcom/hihonor/android/feature/wrapper/CallbackWrapper;
.source "DragEventCallbackWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/longpress/IDragListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/feature/wrapper/CallbackWrapper<",
        "Lcom/hihonor/plugin/launcher/longpress/IDragListener;",
        ">;",
        "Lcom/hihonor/plugin/launcher/longpress/IDragListener;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public onDragAnimationEnd()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 35
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/longpress/IDragListener;

    .line 36
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/longpress/IDragListener;->onDragAnimationEnd()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDragEnd(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 28
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/longpress/IDragListener;

    .line 29
    invoke-interface {v0, p1}, Lcom/hihonor/plugin/launcher/longpress/IDragListener;->onDragEnd(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDragStart(Ljava/lang/Object;Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 21
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/longpress/IDragListener;

    .line 22
    invoke-interface {v0, p1, p2}, Lcom/hihonor/plugin/launcher/longpress/IDragListener;->onDragStart(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public preDoConfigChangeIfDragging()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 14
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/longpress/IDragListener;

    .line 15
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/longpress/IDragListener;->preDoConfigChangeIfDragging()V

    goto :goto_0

    :cond_0
    return-void
.end method
