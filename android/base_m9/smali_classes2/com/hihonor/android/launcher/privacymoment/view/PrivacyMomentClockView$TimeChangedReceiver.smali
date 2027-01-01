.class public Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$TimeChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PrivacyMomentClockView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeChangedReceiver"
.end annotation


# instance fields
.field public mClock:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    if-eqz p1, :cond_0

    .line 55
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$TimeChangedReceiver;->mClock:Ljava/lang/ref/WeakReference;

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$TimeChangedReceiver;->mContext:Landroid/content/Context;

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "PrivacyMomentClockView "

    if-nez p2, :cond_0

    const-string/jumbo p0, "onReceive: the intent is null"

    .line 64
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.action.DATE_CHANGED"

    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    if-nez v0, :cond_1

    const-string v0, "android.intent.action.TIME_SET"

    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 72
    :cond_1
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$TimeChangedReceiver;->mClock:Ljava/lang/ref/WeakReference;

    .line 73
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

    if-eqz v0, :cond_2

    .line 75
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;)Landroid/os/Handler;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$UpdateTimeRunnable;

    invoke-direct {p1, v0, p2}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$UpdateTimeRunnable;-><init>(Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;Z)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$TimeChangedReceiver;->mContext:Landroid/content/Context;

    .line 78
    invoke-virtual {p2, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "TimeChangedReceiver exception when receive."

    .line 81
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
