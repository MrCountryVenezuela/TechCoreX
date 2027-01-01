.class public interface abstract Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;
.super Ljava/lang/Object;
.source "CardStackPlugin.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/IViewPlugin;


# virtual methods
.method public changeToCapsuleStyle()V
    .locals 0

    .line 0
    return-void
.end method

.method public checkYoYoStack(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public fetchAndSyncData()V
    .locals 0

    .line 0
    return-void
.end method

.method public fetchOutsideHomeTimeDataContainer(Landroid/view/ViewGroup;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;",
            ">;"
        }
    .end annotation

    .line 39
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public fetchOutsideHomeTimeDataEditableContainer(Landroid/view/ViewGroup;I)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;",
            ">;"
        }
    .end annotation

    .line 51
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCardStackPreview()Lcom/hihonor/plugin/launcher/cardstack/ICardStackPreview;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardStackWidgetId()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getCardStyleItems()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;",
            ">;"
        }
    .end annotation

    .line 210
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultStyle()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getEditDefaultStyleHandler()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/cardstack/IEditDefaultCardHandler;",
            ">;"
        }
    .end annotation

    .line 64
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getHostWidgetInfo()Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getIsOutsideHomeTimeDataEditable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getIsTouchInCardStack()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getLastTouchedItemView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStackView()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/cardstack/IStackView;",
            ">;"
        }
    .end annotation

    .line 29
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public isCapsuleStyle()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public judgeInterceptDropDown()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public judgeInterceptScroll()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public judgeNeedHealth()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public judgeSkipValue(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public resetCardStackDefaultStyle(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public saveCapsuleStyle()V
    .locals 0

    .line 0
    return-void
.end method

.method public setIsTouchInCardStack(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public showPopupView(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateOutsideCapsuleBackground()V
    .locals 0

    .line 0
    return-void
.end method
