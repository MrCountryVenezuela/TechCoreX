.class public Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;
.super Ljava/lang/Object;
.source "AbsPrivacyMomentClockView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HnClockView"
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getTime()Ljava/lang/String;
    .locals 6

    .line 203
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->mContext:Landroid/content/Context;

    .line 205
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v0, :cond_0

    .line 209
    invoke-virtual {v0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v4

    sub-int/2addr v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-long v4, v0

    add-long/2addr v2, v4

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    .line 212
    invoke-static {p0, v2, v3, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    const-string v1, "\\D*(\\d+.\\d+).*"

    .line 225
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 226
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 227
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 228
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 230
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTime: sysTimeStr is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnClockView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isShowFrenchCustDate(Landroid/content/Context;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 307
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 308
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "is_show_fr_cust_date"

    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "true"

    .line 309
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public final isShowFullMonth()Z
    .locals 2

    const-string/jumbo p0, "ro.config.show_full_month"

    const/4 v0, 0x0

    .line 295
    invoke-static {p0, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 296
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "el"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public refreshDate()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 238
    iget-object v1, v0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mCalendar:Ljava/util/Calendar;

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mLunarDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 242
    :cond_0
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->updateDateString(Ljava/util/TimeZone;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 243
    iget-object v1, v0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mLunarDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getLocalCalender(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 244
    iget-object v0, v0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mLunarDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 245
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mLunarDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 247
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mLunarDateView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "HnClockView "

    const-string/jumbo v0, "refreshDate fail mDateView is null or mCalendar is null"

    .line 239
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDateString(Ljava/util/TimeZone;)Ljava/lang/CharSequence;
    .locals 5

    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p1, :cond_0

    .line 257
    invoke-virtual {p1, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    int-to-long v2, p1

    add-long/2addr v0, v2

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 260
    iget-boolean v2, p1, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mIsShowLunar:Z

    const-string v3, ""

    if-eqz v2, :cond_1

    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 262
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const v2, 0x10008

    .line 261
    invoke-static {p1, v0, v1, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    .line 263
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const/4 v4, 0x2

    .line 264
    invoke-static {v0, v1, v2, v4}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 272
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->isShowFullMonth()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x801a

    goto :goto_1

    :cond_2
    const p1, 0x1801a

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 277
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->isShowFrenchCustDate(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 p1, 0x16

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 280
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1, p1}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 284
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mIsShowLunar:Z

    if-eqz v1, :cond_4

    .line 285
    iget-object v0, v0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mCalendar:Ljava/util/Calendar;

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendarUtils;->getLunar(Ljava/util/Calendar;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 286
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public updateHwTimeStyle()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 192
    iget-object v0, v0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    .line 193
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1}, Ljava/text/SimpleDateFormat;-><init>()V

    .line 194
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->this$0:Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;

    .line 195
    iget-object v0, v0, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->mTimeView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView$HnClockView;->getTime()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
