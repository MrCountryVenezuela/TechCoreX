.class public Lcom/hihonor/android/launcher/receiver/HnNavigationBarReceiver;
.super Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;
.source "HnNavigationBarReceiver.java"

# interfaces
.implements Lcom/hihonor/android/launcher/receiver/NavigationBarObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver<",
        "Lcom/hihonor/android/launcher/receiver/NavigationBarObserver;",
        ">;",
        "Lcom/hihonor/android/launcher/receiver/NavigationBarObserver;"
    }
.end annotation


# virtual methods
.method public onNavigationBarChange(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/receiver/NavigationBarObserver;

    invoke-interface {v2, p1}, Lcom/hihonor/android/launcher/receiver/NavigationBarObserver;->onNavigationBarChange(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 51
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    if-nez p2, :cond_0

    const-string p0, "HnNavigationBarReceiver "

    const-string p1, "The onReceive intent is null"

    .line 53
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 56
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "com.hihonor.navigationbar.statuschange"

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "minNavigationBar"

    const/4 v0, 0x0

    .line 58
    invoke-static {p2, p1, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/receiver/HnNavigationBarReceiver;->onNavigationBarChange(Z)V

    :cond_1
    return-void
.end method
