.class public Lcom/hihonor/android/launcher/powersavemode/ClockView;
.super Lcom/hihonor/android/launcher/powersavemode/AbsClockView;
.source "ClockView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/powersavemode/ClockView$TimeChangedReceiver;,
        Lcom/hihonor/android/launcher/powersavemode/ClockView$FormatChangeObserver;,
        Lcom/hihonor/android/launcher/powersavemode/ClockView$UpdateTimeRunnable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ClockView "


# instance fields
.field private mFormatChangeObserver:Landroid/database/ContentObserver;

.field private final mHandler:Landroid/os/Handler;

.field private mIntentReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/powersavemode/ClockView;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/powersavemode/ClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 161
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mHandler:Landroid/os/Handler;

    .line 162
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->setFactory(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 7

    .line 183
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    .line 186
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/ClockView$TimeChangedReceiver;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/ClockView$TimeChangedReceiver;-><init>(Lcom/hihonor/android/launcher/powersavemode/ClockView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    .line 187
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "android.intent.action.DATE_CHANGED"

    .line 189
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_SET"

    .line 190
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_TICK"

    .line 191
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    .line 192
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.LOCALE_CHANGED"

    .line 193
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 199
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mFormatChangeObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_1

    .line 200
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/ClockView$FormatChangeObserver;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/ClockView$FormatChangeObserver;-><init>(Lcom/hihonor/android/launcher/powersavemode/ClockView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mFormatChangeObserver:Landroid/database/ContentObserver;

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mFormatChangeObserver:Landroid/database/ContentObserver;

    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 206
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/ClockView;->updateTime()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 211
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mFormatChangeObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mFormatChangeObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mFormatChangeObserver:Landroid/database/ContentObserver;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/ClockView;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 167
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0904fc

    .line 168
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mTimeView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v0, "/system/fonts/Roboto-Thin.ttf"

    .line 169
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/Typefaces;->get(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mTimeView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_0

    .line 171
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 173
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mCalendar:Ljava/util/Calendar;

    const v0, 0x7f0904fd

    .line 174
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v0, "/system/fonts/slim.ttf"

    .line 175
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/Typefaces;->get(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p0, :cond_1

    .line 177
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void
.end method

.method public updateTime()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mCalendar:Ljava/util/Calendar;

    if-eqz v0, :cond_0

    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mFactory:Lcom/hihonor/android/launcher/powersavemode/AbsClockView$Factory;

    .line 239
    invoke-interface {v0}, Lcom/hihonor/android/launcher/powersavemode/AbsClockView$Factory;->updateHwTimeStyle()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mFactory:Lcom/hihonor/android/launcher/powersavemode/AbsClockView$Factory;

    .line 240
    invoke-interface {p0}, Lcom/hihonor/android/launcher/powersavemode/AbsClockView$Factory;->refreshDate()V

    return-void
.end method

.method public updateTime(Ljava/util/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->mCalendar:Ljava/util/Calendar;

    .line 229
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/ClockView;->updateTime()V

    return-void
.end method
