.class public Lcom/hihonor/android/launcher/dynamicicon/Clock;
.super Ljava/lang/Object;
.source "Clock.java"


# static fields
.field private static final AM_PM_STYLE_GONE:I = 0x2

.field private static final AM_PM_STYLE_NORMAL:I = 0x0

.field private static final AM_PM_STYLE_SMALL:I = 0x1

.field private static final CHARACTER_PROPOTION:F = 0.85f

.field private static final LOCALEDATA_CLASSNAME:Ljava/lang/String; = "libcore.icu.LocaleData"

.field private static final START_CHARACTER_INDEX:I = -0x1

.field private static final SYSTEM_STRING_CLASSNAME:Ljava/lang/String; = "com.android.internal.R$string"

.field private static final TAG:Ljava/lang/String; = "Clock "

.field private static mAmPmStyle:I = 0x2


# instance fields
.field private mCalendar:Ljava/util/Calendar;

.field private mClockFormat:Ljava/text/SimpleDateFormat;

.field private mClockFormatString:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mCountry:Ljava/lang/String;

.field private mIsNeedSecond:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mContext:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mIsNeedSecond:Z

    .line 75
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mCalendar:Ljava/util/Calendar;

    return-void
.end method

.method private getDataFormat(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 209
    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mIsNeedSecond:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const-string p0, "HH:mm:ss"

    goto :goto_0

    :cond_0
    const-string p0, "h:mm:ss a"

    :goto_0
    return-object p0

    .line 214
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/dynamicicon/Clock;->getLocaleDataFormat(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    .line 219
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/dynamicicon/Clock;->getSystemTimeFormat(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "Clock "

    const-string p1, "getDataFormat the getSystemString failed."

    .line 225
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    const-string p0, "HH:mm"

    goto :goto_1

    :cond_4
    const-string p0, "h:mm a"

    :goto_1
    return-object p0
.end method

.method private getLocaleDataFormat(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 6

    const-string p0, " illegalArgumentException:"

    const-string v0, " IllegalAccessException:"

    const-string v1, "Clock "

    const-string v2, "libcore.icu.LocaleData"

    .line 154
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Ljava/util/Locale;

    aput-object v5, v3, v4

    const-string v4, "get"

    .line 155
    invoke-static {v2, v4, v3}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    .line 159
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 162
    invoke-virtual {v3, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    .line 168
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " InvocationTargetException:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 166
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 164
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object p1, v4

    :goto_4
    if-nez p1, :cond_1

    return-object v4

    :cond_1
    if-eqz p2, :cond_2

    const-string/jumbo p2, "timeFormat24"

    goto :goto_5

    :cond_2
    const-string/jumbo p2, "timeFormat12"

    .line 174
    :goto_5
    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    if-nez p2, :cond_3

    return-object v4

    .line 180
    :cond_3
    :try_start_1
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_7

    :catch_3
    move-exception p0

    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_4
    move-exception p1

    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object p0, v4

    :goto_7
    if-nez p0, :cond_4

    return-object v4

    .line 191
    :cond_4
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 192
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_5
    return-object v4
.end method

.method private getSystemTimeFormat(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    const-string p0, "com.android.internal.R$string"

    if-eqz p2, :cond_0

    const-string/jumbo p2, "twenty_four_hour_time_format"

    .line 201
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/LauncherHelper;->getSystemString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "twelve_hour_time_format"

    .line 203
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/LauncherHelper;->getSystemString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final getSmallTime()Ljava/lang/CharSequence;
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_0

    .line 80
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mCalendar:Ljava/util/Calendar;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mContext:Landroid/content/Context;

    .line 88
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/dynamicicon/Clock;->getDataFormat(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mClockFormatString:Ljava/lang/String;

    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0xef01

    const v4, 0xef00

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mCountry:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mClockFormat:Ljava/text/SimpleDateFormat;

    goto/16 :goto_4

    :cond_2
    :goto_0
    sget v2, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mAmPmStyle:I

    if-eqz v2, :cond_7

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_1
    if-ge v7, v2, :cond_5

    .line 101
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x27

    if-ne v9, v10, :cond_3

    xor-int/lit8 v8, v8, 0x1

    :cond_3
    if-nez v8, :cond_4

    const/16 v10, 0x61

    if-ne v9, v10, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, -0x1

    :goto_2
    if-ltz v7, :cond_7

    move v2, v7

    :goto_3
    if-lez v2, :cond_6

    add-int/lit8 v8, v2, -0x1

    .line 115
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-eqz v8, :cond_6

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    .line 118
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "a"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v7, v5

    .line 119
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 122
    :cond_7
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mClockFormat:Ljava/text/SimpleDateFormat;

    iget-object v6, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mCalendar:Ljava/util/Calendar;

    .line 124
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mCountry:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mClockFormatString:Ljava/lang/String;

    move-object v0, v2

    :goto_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mCalendar:Ljava/util/Calendar;

    .line 131
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mAmPmStyle:I

    if-eqz v0, :cond_a

    .line 134
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 135
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v0, :cond_a

    if-le v1, v0, :cond_a

    .line 137
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget p0, Lcom/hihonor/android/launcher/dynamicicon/Clock;->mAmPmStyle:I

    const/4 v3, 0x2

    if-ne p0, v3, :cond_8

    add-int/2addr v1, v5

    .line 139
    invoke-virtual {v2, v0, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    :cond_8
    if-ne p0, v5, :cond_9

    .line 141
    new-instance p0, Landroid/text/style/RelativeSizeSpan;

    const v3, 0x3f59999a    # 0.85f

    invoke-direct {p0, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v3, 0x22

    .line 142
    invoke-virtual {v2, p0, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_9
    add-int/lit8 p0, v1, 0x1

    .line 144
    invoke-virtual {v2, v1, p0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    add-int/lit8 p0, v0, 0x1

    .line 145
    invoke-virtual {v2, v0, p0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :goto_5
    return-object v2

    :cond_a
    return-object p0
.end method
