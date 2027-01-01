.class public Lcom/hihonor/android/launcher/receiver/DateTimeChangeReceiver;
.super Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;
.source "DateTimeChangeReceiver.java"

# interfaces
.implements Lcom/hihonor/android/launcher/receiver/DateTimeObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver<",
        "Lcom/hihonor/android/launcher/receiver/DateTimeObserver;",
        ">;",
        "Lcom/hihonor/android/launcher/receiver/DateTimeObserver;"
    }
.end annotation


# virtual methods
.method public onDateChange()V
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

    check-cast v2, Lcom/hihonor/android/launcher/receiver/DateTimeObserver;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/receiver/DateTimeObserver;->onDateChange()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_4

    .line 41
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.DATE_CHANGED"

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 47
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/receiver/DateTimeChangeReceiver;->onDateChange()V

    goto :goto_0

    :cond_1
    const-string p2, "android.intent.action.TIME_SET"

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 49
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/receiver/DateTimeChangeReceiver;->onTimeChange()V

    goto :goto_0

    :cond_2
    const-string p2, "android.intent.action.TIME_TICK"

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 51
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/receiver/DateTimeChangeReceiver;->onTimeChange()V

    goto :goto_0

    :cond_3
    const-string p2, "android.intent.action.TIMEZONE_CHANGED"

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 53
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/receiver/DateTimeChangeReceiver;->onTimeZoneChange(Ljava/util/TimeZone;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onTimeChange()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/receiver/UnifyBroadcastReceiver;->mObservers:Ljava/util/List;

    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/receiver/DateTimeObserver;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/receiver/DateTimeObserver;->onTimeChange()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTimeZoneChange(Ljava/util/TimeZone;)V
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

    check-cast v2, Lcom/hihonor/android/launcher/receiver/DateTimeObserver;

    invoke-interface {v2, p1}, Lcom/hihonor/android/launcher/receiver/DateTimeObserver;->onTimeZoneChange(Ljava/util/TimeZone;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
