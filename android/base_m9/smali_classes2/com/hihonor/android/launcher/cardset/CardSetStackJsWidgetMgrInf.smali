.class public interface abstract Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;
.super Ljava/lang/Object;
.source "CardSetStackJsWidgetMgrInf.java"


# virtual methods
.method public abstract addItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end method

.method public abstract callShowOrHideJsCard(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Z)V
.end method

.method public abstract getCardStyleItems()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handleJsAndWidgetDeleted(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleJsAndWidgetSyncFinish(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleWidgetDeleted(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V
.end method

.method public abstract hideAllJsCards()V
.end method

.method public abstract onPause()V
.end method

.method public abstract removeAllItems()V
.end method
