.class public Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;
.super Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;
.source "PrivacyMomentClockView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$TimeChangedReceiver;,
        Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$FormatChangeObserver;,
        Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$UpdateTimeRunnable;
    }
.end annotation


# instance fields
.field public mFormatChangeObserver:Landroid/database/ContentObserver;

.field public final mHandler:Landroid/os/Handler;

.field public mIntentReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 152
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mHandler:Landroid/os/Handler;

    .line 163
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->setFactory(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 7

    .line 190
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    .line 193
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$TimeChangedReceiver;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$TimeChangedReceiver;-><init>(Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    .line 194
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "android.intent.action.DATE_CHANGED"

    .line 196
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_SET"

    .line 197
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_TICK"

    .line 198
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    .line 199
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.LOCALE_CHANGED"

    .line 200
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 207
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mFormatChangeObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_1

    .line 208
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$FormatChangeObserver;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView$FormatChangeObserver;-><init>(Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mFormatChangeObserver:Landroid/database/ContentObserver;

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mFormatChangeObserver:Landroid/database/ContentObserver;

    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 214
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->updateTime()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 234
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 235
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->setLanguage()V

    .line 236
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->updateTime()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 219
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mFormatChangeObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mFormatChangeObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mFormatChangeObserver:Landroid/database/ContentObserver;

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->mHandler:Landroid/os/Handler;

    .line 228
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mFactory:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$Factory;

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    .line 168
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->setLanguage()V

    const v0, 0x7f090513

    .line 170
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mTimeView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v0, "/system/fonts/Roboto-Thin.ttf"

    .line 171
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/Typefaces;->get(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mTimeView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_0

    .line 173
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 175
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mCalendar:Ljava/util/Calendar;

    const v0, 0x7f090514

    .line 176
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v0, "/system/fonts/slim.ttf"

    .line 177
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/Typefaces;->get(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v2, :cond_1

    .line 179
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    const v1, 0x7f090515

    .line 181
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mLunarDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 182
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/Typefaces;->get(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mLunarDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p0, :cond_2

    .line 184
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    return-void
.end method

.method public updateTime()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mCalendar:Ljava/util/Calendar;

    if-eqz v0, :cond_0

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mFactory:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$Factory;

    if-eqz v0, :cond_1

    .line 257
    invoke-interface {v0}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$Factory;->updateHwTimeStyle()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mFactory:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$Factory;

    .line 258
    invoke-interface {p0}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$Factory;->refreshDate()V

    :cond_1
    return-void
.end method

.method public updateTime(Ljava/util/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mCalendar:Ljava/util/Calendar;

    .line 246
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->updateTime()V

    return-void
.end method
