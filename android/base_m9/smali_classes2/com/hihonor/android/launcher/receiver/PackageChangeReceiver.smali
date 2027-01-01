.class public Lcom/hihonor/android/launcher/receiver/PackageChangeReceiver;
.super Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;
.source "PackageChangeReceiver.java"

# interfaces
.implements Lcom/hihonor/android/launcher/receiver/PackageObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver<",
        "Lcom/hihonor/android/launcher/receiver/PackageObserver;",
        ">;",
        "Lcom/hihonor/android/launcher/receiver/PackageObserver;"
    }
.end annotation


# virtual methods
.method public onPackageAdded(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 67
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/receiver/PackageObserver;

    invoke-interface {v2, p1}, Lcom/hihonor/android/launcher/receiver/PackageObserver;->onPackageAdded(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPackageChanged(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 81
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/receiver/PackageObserver;

    invoke-interface {v2, p1}, Lcom/hihonor/android/launcher/receiver/PackageObserver;->onPackageChanged(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPackageDataClear(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 88
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/receiver/PackageObserver;

    invoke-interface {v2, p1}, Lcom/hihonor/android/launcher/receiver/PackageObserver;->onPackageDataClear(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 74
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/receiver/PackageObserver;

    invoke-interface {v2, p1}, Lcom/hihonor/android/launcher/receiver/PackageObserver;->onPackageRemoved(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 33
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p1, "PackageChangeReceiver "

    if-eqz p2, :cond_5

    .line 34
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 41
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/receiver/PackageChangeReceiver;->onPackageAdded(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 43
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/receiver/PackageChangeReceiver;->onPackageRemoved(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "android.intent.action.PACKAGE_CHANGED"

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 45
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/receiver/PackageChangeReceiver;->onPackageChanged(Ljava/lang/String;)V

    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 47
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/receiver/PackageChangeReceiver;->onPackageDataClear(Ljava/lang/String;)V

    goto :goto_0

    .line 49
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Intent not known. Action:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p0, "The onReceive intent is null"

    .line 35
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
