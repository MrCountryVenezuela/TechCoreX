.class public Lcom/hihonor/android/feature/wrapper/BackgroundCallbackWrap;
.super Lcom/hihonor/android/feature/wrapper/CallbackWrapper;
.source "BackgroundCallbackWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/feature/wrapper/CallbackWrapper<",
        "Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;",
        ">;",
        "Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;"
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
.method public refreshCardBackgroundOffLoad()V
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;

    .line 15
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;->refreshCardBackgroundOffLoad()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setCardBackgroundStopUpdate(Z)V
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;

    .line 36
    invoke-interface {v0, p1}, Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;->setCardBackgroundStopUpdate(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public updateAllCardStackBackgroundIfNeeded(I)V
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;

    .line 29
    invoke-interface {v0, p1}, Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;->updateAllCardStackBackgroundIfNeeded(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public updateBackground(I)V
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;

    .line 22
    invoke-interface {v0, p1}, Lcom/hihonor/plugin/launcher/callback/IBackgroundCallback;->updateBackground(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
