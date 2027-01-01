.class public interface abstract Lcom/hihonor/android/launcher/cardset/model/ICardSetStackOperateStrategy;
.super Ljava/lang/Object;
.source "ICardSetStackOperateStrategy.java"


# virtual methods
.method public abstract checkCardVersionHigherThanQuick()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract constructStackItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
.end method

.method public abstract constructStackItemList(Ljava/util/List;Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;",
            "Lcom/hihonor/android/launcher/cardset/CardSetViewPrepareResult;",
            "I)",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract displayedCards4FetchData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchCurrentMasterCardList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDisplayedStackItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onTrimMemoryStackItem()V
.end method

.method public abstract recreatePocketCard(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeStackViewByInvalidAd()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeStackViewByPackage(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeStackViewByStackItem(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract replaceJsCardStackItem()V
.end method

.method public abstract replacePocketCard(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract replaceTrimMemoryStackItem()V
.end method
