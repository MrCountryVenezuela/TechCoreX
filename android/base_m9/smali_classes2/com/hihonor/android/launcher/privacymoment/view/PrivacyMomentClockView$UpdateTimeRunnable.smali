.class public Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$UpdateTimeRunnable;
.super Ljava/lang/Object;
.source "PrivacyMomentClockView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateTimeRunnable"
.end annotation


# instance fields
.field public mClock:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

.field public mIsTimezoneChanged:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;Z)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$UpdateTimeRunnable;->mClock:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$UpdateTimeRunnable;->mIsTimezoneChanged:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$UpdateTimeRunnable;->mIsTimezoneChanged:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$UpdateTimeRunnable;->mClock:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

    .line 106
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->getFixedTimeZone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$UpdateTimeRunnable;->mClock:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

    .line 107
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mCalendar:Ljava/util/Calendar;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$UpdateTimeRunnable;->mClock:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->updateTime()V

    return-void
.end method
