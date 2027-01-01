.class public Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendarUtils;
.super Ljava/lang/Object;
.source "LunarCalendarUtils.java"


# direct methods
.method public static getHolidayCalendar(IILandroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%02d"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v0, "TW"

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 58
    invoke-static {p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getTWHoliday(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    .line 60
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getCNHoliday(Ljava/lang/String;)I

    move-result p0

    .line 62
    :goto_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "LunarCalendarUtils"

    const-string/jumbo p1, "no solar holiday!"

    .line 64
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public static getLunar(Ljava/util/Calendar;Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string v0, "LunarCalendarUtils"

    const-string v1, ""

    if-nez p0, :cond_0

    const-string p0, "getLunar show lunar calendar is null"

    .line 32
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    .line 36
    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    const/4 v2, 0x5

    .line 37
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 38
    invoke-static {v4, p0, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendarUtils;->getHolidayCalendar(IILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "Showing solar Holiday"

    .line 40
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 43
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;-><init>(Landroid/content/Context;)V

    .line 44
    invoke-virtual {v1, v3, v4, p0}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getLunarDate(III)I

    .line 45
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/privacymoment/calendar/LunarCalendar;->getChineseMonthDay()Ljava/lang/String;

    move-result-object p0

    .line 46
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
