.class public interface abstract Lcom/hihonor/android/launcher/hidden/IHiddenAppObserver;
.super Ljava/lang/Object;
.source "IHiddenAppObserver.java"


# virtual methods
.method public abstract acquireNewHiddenList(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;",
            ")V"
        }
    .end annotation
.end method

.method public abstract notifyHiddenList(Landroid/net/Uri;)V
.end method
