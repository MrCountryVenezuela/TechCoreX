.class public Lcom/hihonor/android/feature/wrapper/AnimationCallbackWrap;
.super Lcom/hihonor/android/feature/wrapper/CallbackWrapper;
.source "AnimationCallbackWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/feature/wrapper/CallbackWrapper<",
        "Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;",
        ">;",
        "Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;"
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
.method public onUnlockAnimationCancel()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 29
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;

    .line 30
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;->onUnlockAnimationCancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUnlockAnimationEnd()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 22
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;

    .line 23
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;->onUnlockAnimationEnd()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUnlockAnimationStart()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 15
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

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;

    .line 16
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/callback/IAnimationCallback;->onUnlockAnimationStart()V

    goto :goto_0

    :cond_0
    return-void
.end method
