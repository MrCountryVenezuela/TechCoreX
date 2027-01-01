.class public Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;
.super Ljava/lang/Object;
.source "TransitionEffectUtil.java"


# direct methods
.method public static applyTransitionEffect(Ljava/lang/String;)V
    .locals 1

    .line 38
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;->applyTransitionEffect(Ljava/lang/String;)V

    return-void
.end method

.method public static endTransitionEffectAnimation()V
    .locals 1

    .line 54
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;->endTransitionEffectAnimation()V

    return-void
.end method

.method public static getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;
    .locals 1

    .line 14
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

    move-result-object v0

    return-object v0
.end method

.method public static getTransitionEffectList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;",
            ">;"
        }
    .end annotation

    .line 22
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

    move-result-object v0

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;->getTransitionEffectList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isPreviewAnimating()Z
    .locals 1

    .line 62
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 66
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;->isPreviewAnimating()Z

    move-result v0

    return v0
.end method

.method public static isPreviewSwingAnimating()Z
    .locals 1

    .line 74
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 78
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;->isPreviewSwingAnimating()Z

    move-result v0

    return v0
.end method

.method public static isShowingTransitionEffectAnimation()Z
    .locals 1

    .line 30
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 34
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;->isShowingTransitionEffectAnimation()Z

    move-result v0

    return v0
.end method

.method public static updateTransition()V
    .locals 1

    .line 46
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->getTransitionEffect()Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;->updateTransition()V

    return-void
.end method
