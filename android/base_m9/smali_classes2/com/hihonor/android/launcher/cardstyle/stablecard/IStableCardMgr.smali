.class public interface abstract Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;
.super Ljava/lang/Object;
.source "IStableCardMgr.java"


# virtual methods
.method public abstract addCardToHomeScreen(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;
.end method

.method public abstract addCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I
.end method

.method public abstract addCardToScreen(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;
.end method

.method public abstract addCardToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)Landroid/os/Bundle;
.end method

.method public abstract addCardToScreenWithAnim(Landroid/content/ComponentName;Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
.end method

.method public abstract addCardToScreenWithAnim(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
.end method

.method public abstract addCardToScreenWithAnim(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
.end method

.method public abstract addItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end method

.method public abstract addMultiCardsToHomeScreen(Ljava/util/Map;Ljava/util/Map;Z)Landroid/os/Bundle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Landroid/os/Bundle;"
        }
    .end annotation
.end method

.method public abstract addMultiCardsToLauncher(Ljava/util/Map;Ljava/util/Map;Z)Landroid/os/Bundle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Landroid/os/Bundle;"
        }
    .end annotation
.end method

.method public abstract addOneKeyLockScreenToScreen(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Landroid/os/Bundle;
.end method

.method public abstract addReplaceCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I
.end method

.method public abstract clear()V
.end method

.method public abstract getHostWidgetInfos()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isAppCardPlayTogetherAnimDoing()Z
.end method

.method public abstract onResume()V
.end method

.method public abstract onStop()V
.end method

.method public abstract reApplyUi(Z)V
.end method

.method public abstract reapplyCardForMagicCube(ZLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end method

.method public abstract tryRefreshCardSize()V
.end method
