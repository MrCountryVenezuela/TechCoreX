.class public interface abstract Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;
.super Ljava/lang/Object;
.source "ICardPreviewViewMgr.java"


# virtual methods
.method public abstract clear()V
.end method

.method public abstract createPreviewView(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V
.end method

.method public abstract createPreviewViews(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;)V
.end method

.method public abstract onPreviewWindowClosed()V
.end method

.method public abstract onStop()V
.end method

.method public abstract onTrimMemory()V
.end method

.method public abstract reApplyUi(Z)V
.end method

.method public abstract registerListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V
.end method

.method public abstract removeCardItemData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
.end method

.method public abstract removeDirtyWidgets()V
.end method

.method public abstract resetListener()V
.end method
