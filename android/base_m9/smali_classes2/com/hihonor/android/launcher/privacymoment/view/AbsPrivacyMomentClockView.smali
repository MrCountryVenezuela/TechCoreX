.class public Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;
.super Landroid/widget/LinearLayout;
.source "AbsPrivacyMomentClockView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$Factory;,
        Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;
    }
.end annotation


# instance fields
.field public mCalendar:Ljava/util/Calendar;

.field public mDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mFactory:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$Factory;

.field public final mFixedTimeZone:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsShowLunar:Z

.field public mLunarDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mTimeView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 87
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mFixedTimeZone:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mIsShowLunar:Z

    return-void
.end method


# virtual methods
.method public getFactory()Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$Factory;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mFactory:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$Factory;

    return-object p0
.end method

.method public getFixedTimeZone()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mFixedTimeZone:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 140
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public setFactory(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mFactory:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$Factory;

    if-nez v0, :cond_0

    .line 107
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;-><init>(Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mFactory:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$Factory;

    :cond_0
    return-void
.end method

.method public setFixedTimeZone(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mFixedTimeZone:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p0, :cond_0

    .line 127
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public setLanguage()V
    .locals 2

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 166
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mIsShowLunar:Z

    return-void
.end method
