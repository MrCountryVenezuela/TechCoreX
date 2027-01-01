.class public interface abstract Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;
.super Ljava/lang/Object;
.source "IWisdomCardSetManager.java"


# virtual methods
.method public abstract cardOperate(IILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract cardSetSync(ILjava/lang/String;)V
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncType;
        .end annotation
    .end param
.end method

.method public abstract cardSetVisibleJudge(Z)V
.end method

.method public abstract checkIsNeedReplaceEmptyItem()V
.end method

.method public abstract checkToCardSet(ILjava/lang/String;)V
.end method

.method public abstract checkVisibleTaskRunning(I)Z
.end method

.method public abstract getBaseBannerItem()Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;
.end method

.method public abstract getCardSetJsWidgetMgr()Lcom/hihonor/android/launcher/cardset/CardSetStackJsWidgetMgrInf;
.end method

.method public abstract getCardSetProviderInfo()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;
.end method

.method public abstract getIsFirstLoadJsCardItem()Z
.end method

.method public abstract getIsNeedReplaceEmptyItem()Z
.end method

.method public abstract getUnhandledResponse()I
.end method

.method public abstract handleJsAndWidgetSyncFinish()V
.end method

.method public abstract handleResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isSync()Z
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPackageChange(Ljava/lang/String;I)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStop()V
.end method

.method public abstract onTrimMemory()V
.end method

.method public abstract onWidgetAdd(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
.end method

.method public abstract onWidgetRemove(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
.end method

.method public abstract removeCardByStackItem(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeCardSetInvalidAd()V
.end method

.method public abstract removeStack()V
.end method

.method public abstract replaceEmptyItemToStaticImageItem()V
.end method

.method public abstract replaceStaticImageItemToJsCardItem()V
.end method

.method public abstract resetAllCardStackOnSizeChanged()V
.end method

.method public abstract setCardBackgroundStopUpdate(Z)V
.end method

.method public abstract setIsFirstLoadJsCardItem(Z)V
.end method

.method public abstract setIsNeedReplaceEmptyItem(Z)V
.end method

.method public abstract showAndHideJsCards(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
.end method

.method public abstract showOrHideJsCards(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V
.end method

.method public abstract uiModeChanged()V
.end method

.method public abstract updateAllCardStackBackgroundIfNeeded(I)V
.end method

.method public abstract updateUnhandledResponse(II)V
    .param p1    # I
        .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/hihonor/android/launcher/card/model/CardConst$UnhandleResponseFrom;
        .end annotation
    .end param
.end method
