.class public Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;
.super Ljava/lang/Object;
.source "LocalCalendar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;
    }
.end annotation


# direct methods
.method public static formatDate(Landroid/icu/util/Calendar;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "LocalCalendar"

    const-string v0, "invalid param calendar. "

    .line 200
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, -0x1

    .line 204
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0, v1}, Landroid/icu/util/Calendar;->getDateTimeFormat(IILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    .line 205
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getChineseLocalDate(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 4

    .line 257
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 258
    invoke-virtual {v0, v1}, Landroid/icu/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    .line 259
    invoke-virtual {v0, v3}, Landroid/icu/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x5

    .line 260
    invoke-virtual {v0, v1}, Landroid/icu/util/Calendar;->get(I)I

    move-result v0

    .line 262
    new-instance v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;-><init>(Landroid/content/Context;)V

    .line 263
    invoke-virtual {v1, v2, v3, v0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->setLunarDate(III)V

    if-eqz p1, :cond_0

    .line 265
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getChineseDate()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 268
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->isChinese()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p0, :cond_1

    .line 269
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120001

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    .line 271
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getChineseMonth()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getChineseDay()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;Ljava/util/Locale;)Landroid/icu/util/Calendar;
    .locals 1

    .line 131
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$1;->$SwitchMap$com$hihonor$android$launcher$privacymoment$calendar$LocalCalendar$CalandarType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v0

    .line 155
    :pswitch_0
    new-instance p0, Landroid/icu/util/IslamicCalendar;

    invoke-direct {p0, p1}, Landroid/icu/util/IslamicCalendar;-><init>(Ljava/util/Locale;)V

    .line 156
    sget-object p1, Landroid/icu/util/IslamicCalendar$CalculationType;->ISLAMIC_UMALQURA:Landroid/icu/util/IslamicCalendar$CalculationType;

    invoke-virtual {p0, p1}, Landroid/icu/util/IslamicCalendar;->setCalculationType(Landroid/icu/util/IslamicCalendar$CalculationType;)V

    return-object p0

    .line 151
    :pswitch_1
    new-instance p0, Landroid/icu/util/IslamicCalendar;

    invoke-direct {p0, p1}, Landroid/icu/util/IslamicCalendar;-><init>(Ljava/util/Locale;)V

    .line 152
    sget-object p1, Landroid/icu/util/IslamicCalendar$CalculationType;->ISLAMIC_TBLA:Landroid/icu/util/IslamicCalendar$CalculationType;

    invoke-virtual {p0, p1}, Landroid/icu/util/IslamicCalendar;->setCalculationType(Landroid/icu/util/IslamicCalendar$CalculationType;)V

    return-object p0

    .line 149
    :pswitch_2
    new-instance p0, Landroid/icu/util/IndianCalendar;

    invoke-direct {p0, p1}, Landroid/icu/util/IndianCalendar;-><init>(Ljava/util/Locale;)V

    return-object p0

    .line 147
    :pswitch_3
    new-instance p0, Landroid/icu/util/BuddhistCalendar;

    invoke-direct {p0, p1}, Landroid/icu/util/BuddhistCalendar;-><init>(Ljava/util/Locale;)V

    return-object p0

    .line 145
    :pswitch_4
    new-instance p0, Landroid/icu/util/HebrewCalendar;

    invoke-direct {p0, p1}, Landroid/icu/util/HebrewCalendar;-><init>(Ljava/util/Locale;)V

    return-object p0

    .line 143
    :pswitch_5
    new-instance p0, Landroid/icu/util/IslamicCalendar;

    invoke-direct {p0, p1}, Landroid/icu/util/IslamicCalendar;-><init>(Ljava/util/Locale;)V

    return-object p0

    :pswitch_6
    const-string p0, "com.hihonor.android.icu.util.PersianCalendarEx"

    .line 137
    invoke-static {p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->isExistClass(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 138
    invoke-static {p1}, Lcom/hihonor/android/icu/util/PersianCalendarEx;->getPersianCalendar(Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    .line 135
    :pswitch_7
    new-instance p0, Landroid/icu/util/JapaneseCalendar;

    invoke-direct {p0, p1}, Landroid/icu/util/JapaneseCalendar;-><init>(Ljava/util/Locale;)V

    return-object p0

    .line 133
    :pswitch_8
    new-instance p0, Landroid/icu/util/ChineseCalendar;

    invoke-direct {p0, p1}, Landroid/icu/util/ChineseCalendar;-><init>(Ljava/util/Locale;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getInstanceByCalendarId(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/util/Calendar;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "LocalCalendar"

    if-eqz p0, :cond_d

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 169
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CalenderId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "0022"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "0021"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "0019"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "0018"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "0017"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_5
    const-string v1, "0016"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_6
    const-string v1, "0014"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_7
    const-string v1, "0013"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_8
    const-string v1, "0012"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_9
    const-string v1, "0011"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_a
    const-string v1, "0010"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_b
    const-string v1, "0001"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    return-object v0

    .line 192
    :pswitch_0
    sget-object p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->ISLAMIC_SAUDI_CALENDAR:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getInstance(Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object p0

    return-object p0

    .line 190
    :pswitch_1
    sget-object p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->ISLAMIC_KUWAIT_CALENDAR:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getInstance(Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object p0

    return-object p0

    .line 184
    :pswitch_2
    sget-object p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->IndianCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getInstance(Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object p0

    return-object p0

    .line 186
    :pswitch_3
    sget-object p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->HebrewCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getInstance(Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object p0

    return-object p0

    .line 188
    :pswitch_4
    sget-object p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->JapaneseCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getInstance(Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object p0

    return-object p0

    .line 182
    :pswitch_5
    sget-object p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->PersianCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getInstance(Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object p0

    return-object p0

    .line 180
    :pswitch_6
    sget-object p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->BuddhistCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getInstance(Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object p0

    return-object p0

    .line 178
    :pswitch_7
    sget-object p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->IslamicCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getInstance(Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object p0

    return-object p0

    .line 173
    :pswitch_8
    sget-object p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->ChineseCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getInstance(Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object p0

    return-object p0

    .line 165
    :cond_d
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid param  "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x168c01 -> :sswitch_b
        0x168c1f -> :sswitch_a
        0x168c20 -> :sswitch_9
        0x168c21 -> :sswitch_8
        0x168c22 -> :sswitch_7
        0x168c23 -> :sswitch_6
        0x168c25 -> :sswitch_5
        0x168c26 -> :sswitch_4
        0x168c27 -> :sswitch_3
        0x168c28 -> :sswitch_2
        0x168c3f -> :sswitch_1
        0x168c40 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getIslamicLocalCorrection(Landroid/content/Context;)I
    .locals 2

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "error_correction_key"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 69
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "LocalCalendar"

    const-string v0, "getIslamicLocalCorrection NumberFormatException"

    .line 71
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    neg-int v1, p0

    :cond_1
    return v1
.end method

.method public static getLocalCalender(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 9

    .line 226
    invoke-static {p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getLocalCalenderId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "LocalCalendar"

    if-eqz v1, :cond_0

    const-string p0, "invalid param calendarId. "

    .line 229
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v1, "0001"

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 234
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getChineseLocalDate(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 237
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getInstanceByCalendarId(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/util/Calendar;

    move-result-object p1

    .line 239
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->isIslamicCalendar(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    .line 240
    invoke-virtual {p1}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    .line 241
    invoke-static {p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->getIslamicLocalCorrection(Landroid/content/Context;)I

    move-result p0

    .line 242
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->isIslamicCalendar(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    int-to-long v5, p0

    const-wide/32 v7, 0x5265c00

    mul-long/2addr v5, v7

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    :goto_0
    sub-long v5, v3, v5

    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "calendarId:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " addedDays:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " currentTime:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " correctTime:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    invoke-virtual {p1, v5, v6}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    .line 250
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->formatDate(Landroid/icu/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    .line 252
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LocalCalendar: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getLocalCalenderId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "subscription_calendar_display_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 81
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;->isChinese()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "LocalCalendar"

    const-string v0, "Use Lunar Calender in Chinese default."

    .line 83
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "0001"

    :cond_0
    return-object p0
.end method

.method public static isChinese()Z
    .locals 2

    .line 281
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static isExistClass(Ljava/lang/String;)Z
    .locals 1

    .line 122
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    .line 125
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " class not found"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LocalCalendar"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static isIslamicCalendar(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "0019"

    .line 209
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0010"

    .line 210
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0011"

    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0012"

    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
