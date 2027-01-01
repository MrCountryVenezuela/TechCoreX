.class public Lcom/hihonor/android/launcher/cardset/CardSetDragState;
.super Ljava/lang/Object;
.source "CardSetDragState.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/longpress/IDragState;


# instance fields
.field public isDraging:Z

.field public isEditDefaultPage:Z

.field public isLongPressing:Z

.field public isNeedUpdateWhenDrop:Z

.field public isPopuping:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isDraging:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isLongPressing:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isPopuping:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isNeedUpdateWhenDrop:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isEditDefaultPage:Z

    return-void
.end method


# virtual methods
.method public checkOperateEnd()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isNeedUpdateWhenDrop:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isDraging:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isLongPressing:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isPopuping:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isNeedUpdateWhenDrop:Z

    const-string p0, "CardSetDragState"

    const-string/jumbo v1, "syncStack after drag operation finished"

    .line 32
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getCardSetOperator()Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 39
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackOperator;->tryDoUnhandledResponse(I)V

    :cond_1
    return-void
.end method

.method public isOperating()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isDraging:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isLongPressing:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isPopuping:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public needUpDateWhenDrop()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isNeedUpdateWhenDrop:Z

    return-void
.end method

.method public reset()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isDraging:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isLongPressing:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isPopuping:Z

    return-void
.end method

.method public setDrag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isDraging:Z

    if-nez p1, :cond_0

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->checkOperateEnd()V

    :cond_0
    return-void
.end method

.method public setEditDefaultPageShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isEditDefaultPage:Z

    if-nez p1, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->checkOperateEnd()V

    :cond_0
    return-void
.end method

.method public setLongPress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isLongPressing:Z

    if-nez p1, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->checkOperateEnd()V

    :cond_0
    return-void
.end method

.method public setPopupContainerShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->isPopuping:Z

    if-nez p1, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetDragState;->checkOperateEnd()V

    :cond_0
    return-void
.end method
