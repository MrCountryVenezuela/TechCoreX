.class public Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;
.super Ljava/lang/Object;
.source "TransitionEffectImpl.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/transitioneffect/ITransitionEffect;


# instance fields
.field public transactionEffectAnimationHelper:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

.field public transitionEffectHelper:Lcom/hihonor/android/launcher/TransitionEffectHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransitionEffect(Ljava/lang/String;)V
    .locals 2

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 96
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 100
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->getClassTransitionType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->createEffect(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->transactionEffectAnimationHelper:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    if-nez p1, :cond_2

    .line 105
    new-instance p1, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->transactionEffectAnimationHelper:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 106
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->setWorkspace(Lcom/hihonor/android/launcher/Workspace;)V

    .line 108
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getPanelCount()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->transactionEffectAnimationHelper:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 109
    iget-object p1, v1, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    invoke-virtual {p1}, Lcom/hihonor/hwtransition/HnTransition;->getTransitionType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->startPreViewAnimationForTwoPanel(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->transactionEffectAnimationHelper:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    .line 111
    iget-object p1, v1, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    invoke-virtual {p1}, Lcom/hihonor/hwtransition/HnTransition;->getTransitionType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->startPreViewAnimation(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final createEffect(Ljava/lang/String;)V
    .locals 2

    .line 117
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->getEffectIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " createEffect typeValue invalidate : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TransitionEffectImpl "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 122
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->setEffectIdex(I)V

    .line 123
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Settings;->save()V

    .line 124
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->setEffect()V

    return-void
.end method

.method public endTransitionEffectAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->transactionEffectAnimationHelper:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    if-eqz p0, :cond_0

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->endAnimation()V

    :cond_0
    return-void
.end method

.method public final getClassTransitionType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "com.hihonor.hwtransition.HnTransition"

    const/4 v0, 0x0

    .line 58
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/LauncherHelper;->getFieldValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 59
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 60
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getEffectIndex(Ljava/lang/String;)I
    .locals 3

    .line 128
    sget-object p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->TRANSITION_EFFECT_TYPES:[Ljava/lang/String;

    .line 129
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 131
    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getTransitionEffectList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->transitionEffectHelper:Lcom/hihonor/android/launcher/TransitionEffectHelper;

    if-nez v1, :cond_0

    .line 35
    new-instance v1, Lcom/hihonor/android/launcher/TransitionEffectHelper;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/TransitionEffectHelper;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->transitionEffectHelper:Lcom/hihonor/android/launcher/TransitionEffectHelper;

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->transitionEffectHelper:Lcom/hihonor/android/launcher/TransitionEffectHelper;

    .line 37
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/TransitionEffectHelper;->getTransitionItems()Ljava/util/List;

    move-result-object v1

    .line 38
    sget-object v2, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->TRANSITION_EFFECT_TYPES:[Ljava/lang/String;

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getEffectIdex()I

    move-result v3

    aget-object v2, v2, v3

    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/TransitionEffectItem;

    .line 40
    new-instance v4, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;

    .line 41
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getEffectTitles()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getTypeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getIconId()I

    move-result v7

    invoke-direct {v4, v5, v6, v7}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->getClassTransitionType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-virtual {v4, v3}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->setClassTransitionType(Ljava/lang/String;)V

    .line 44
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->setSelected(Z)V

    .line 45
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public isPreviewAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->transactionEffectAnimationHelper:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->isPreviewAnimating()Z

    move-result p0

    return p0
.end method

.method public isPreviewSwingAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->transactionEffectAnimationHelper:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->isPreviewSwingAnimating()Z

    move-result p0

    return p0
.end method

.method public isShowingTransitionEffectAnimation()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->transactionEffectAnimationHelper:Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TransactionEffectAnimationHelper;->isAnimating()Z

    move-result p0

    return p0
.end method

.method public setEffect()V
    .locals 4

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getEffectIdex()I

    move-result v0

    .line 148
    sget-object v1, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->TRANSITION_EFFECT_TYPES:[Ljava/lang/String;

    aget-object v2, v1, v0

    .line 149
    iget-object v3, p0, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    .line 150
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getArrayValue(I[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/hihonor/hwtransition/HnTransition;->setTransitionType(Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getPanelCount()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/hwtransition/HnTransition;->setPanelCount(I)V

    return-void
.end method

.method public updateTransition()V
    .locals 0

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/transitioneffect/TransitionEffectImpl;->setEffect()V

    return-void
.end method
