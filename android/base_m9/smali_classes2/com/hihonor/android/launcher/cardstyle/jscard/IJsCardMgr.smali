.class public interface abstract Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;
.super Ljava/lang/Object;
.source "IJsCardMgr.java"


# virtual methods
.method public abstract addCardType(Ljava/lang/String;)I
.end method

.method public abstract addItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end method

.method public abstract clear()V
.end method

.method public abstract createCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract destroyCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end method

.method public abstract getCardClient(Lorg/hapjs/card/api/IClientInitCallback;)Lorg/hapjs/card/api/ICardClient;
.end method

.method public abstract isCardAdded(Ljava/lang/String;)Z
.end method

.method public abstract onPackageChanged(Ljava/lang/String;I)V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStop()V
.end method

.method public abstract reCreateCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end method

.method public abstract removeItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end method
