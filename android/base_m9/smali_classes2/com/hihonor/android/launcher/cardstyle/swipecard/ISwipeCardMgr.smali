.class public interface abstract Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;
.super Ljava/lang/Object;
.source "ISwipeCardMgr.java"


# virtual methods
.method public abstract addAppWidget(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end method

.method public abstract addToDesktopSwipeCardWithAnim(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I)V
.end method

.method public abstract clear()V
.end method

.method public abstract fetchCardView(Ljava/lang/String;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppDefaultWidgetInSp(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract hasSwipeCard(Ljava/lang/String;)Z
.end method

.method public abstract isDefaultWidget(Landroid/content/ComponentName;)Z
.end method

.method public abstract onStop()V
.end method

.method public abstract reApplyUi(Z)V
.end method

.method public abstract removeDefaultWidget(Ljava/lang/String;)V
.end method

.method public abstract removeSwipeCardData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end method

.method public abstract resetTransientCardBackgroundInfo()V
.end method

.method public abstract saveDefaultWidgetInSp(Landroid/content/ComponentName;Z)V
.end method

.method public abstract setDefaultWidget(Landroid/content/ComponentName;)V
.end method

.method public abstract swipeDataUpdated(Z)V
.end method
