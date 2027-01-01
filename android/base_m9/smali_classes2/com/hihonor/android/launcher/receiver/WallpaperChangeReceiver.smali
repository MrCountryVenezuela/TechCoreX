.class public Lcom/hihonor/android/launcher/receiver/WallpaperChangeReceiver;
.super Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;
.source "WallpaperChangeReceiver.java"

# interfaces
.implements Lcom/hihonor/android/launcher/receiver/WallpaperObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver<",
        "Lcom/hihonor/android/launcher/receiver/WallpaperObserver;",
        ">;",
        "Lcom/hihonor/android/launcher/receiver/WallpaperObserver;"
    }
.end annotation


# virtual methods
.method public onWallpaperChange(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 52
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/receiver/WallpaperObserver;

    invoke-interface {v2, p1}, Lcom/hihonor/android/launcher/receiver/WallpaperObserver;->onWallpaperChange(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
