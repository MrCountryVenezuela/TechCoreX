.class public interface abstract Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;
.super Ljava/lang/Object;
.source "ICardstyleMgr.java"


# virtual methods
.method public abstract createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
.end method

.method public abstract createCardItemInfo(Landroid/content/ComponentName;IZ)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
.end method

.method public abstract createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;Z)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
.end method

.method public abstract createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;ZZ)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
.end method

.method public abstract endLockRotation()V
.end method

.method public abstract fillCardstyleItemData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
.end method

.method public abstract getOffloadHandler()Landroid/os/Handler;
.end method

.method public abstract onTrimMemory(I)V
.end method

.method public abstract removeCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end method

.method public abstract removeCardItemInfoNoOperateServiceDb(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end method

.method public abstract startLockRotation()V
.end method

.method public abstract updateAllStableCardBackground(I)V
.end method
