.class public Lcom/hihonor/android/feature/wrapper/JsCardCallbackWrap;
.super Lcom/hihonor/android/feature/wrapper/CallbackWrapper;
.source "JsCardCallbackWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/feature/wrapper/CallbackWrapper<",
        "Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;",
        ">;",
        "Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public onCardClientCardException(Lorg/hapjs/card/api/Card;I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 67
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    .line 68
    invoke-interface {v0, p1, p2}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onCardClientCardException(Lorg/hapjs/card/api/Card;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCardClientEngineUpgraded()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 60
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    .line 61
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onCardClientEngineUpgraded()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMessageCallback(ILjava/lang/String;Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 18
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onMessageCallback(ILjava/lang/String;Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRenderException(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 46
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    .line 47
    invoke-interface {v0, p1, p2, p3}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onRenderException(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRenderFailed(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 25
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    .line 26
    invoke-interface {v0, p1, p2, p3}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onRenderFailed(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRenderFailedEx(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 32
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    .line 33
    invoke-interface {v0, p1, p2, p3}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onRenderFailedEx(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRenderProgress(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 39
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    .line 40
    invoke-interface {v0, p1}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onRenderProgress(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRenderSuccess(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 53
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;

    .line 54
    invoke-interface {v0, p1}, Lcom/hihonor/plugin/launcher/callback/IJsCardCallback;->onRenderSuccess(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method
