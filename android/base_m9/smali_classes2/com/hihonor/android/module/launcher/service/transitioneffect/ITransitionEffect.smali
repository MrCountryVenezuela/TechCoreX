.class public interface abstract Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;
.super Ljava/lang/Object;
.source "ITransitionEffect.java"


# virtual methods
.method public abstract applyTransitionEffect(Ljava/lang/String;)V
.end method

.method public abstract endTransitionEffectAnimation()V
.end method

.method public abstract getTransitionEffectList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isPreviewAnimating()Z
.end method

.method public abstract isPreviewSwingAnimating()Z
.end method

.method public abstract isShowingTransitionEffectAnimation()Z
.end method

.method public abstract updateTransition()V
.end method
