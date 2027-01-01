.class public Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$FormatChangeObserver;
.super Landroid/database/ContentObserver;
.source "PrivacyMomentClockView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FormatChangeObserver"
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

    .line 125
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 126
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$FormatChangeObserver;->mClock:Ljava/lang/ref/WeakReference;

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$FormatChangeObserver;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$FormatChangeObserver;->mClock:Ljava/lang/ref/WeakReference;

    .line 132
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

    if-eqz p1, :cond_0

    .line 134
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->updateTime()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$FormatChangeObserver;->mContext:Landroid/content/Context;

    .line 137
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "PrivacyMomentClockView "

    const-string p1, "FormatChangeObserver exception when receive."

    .line 140
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
