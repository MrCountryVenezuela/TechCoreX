.class public synthetic Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$1;
.super Ljava/lang/Object;
.source "LocalCalendar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$hihonor$android$launcher$privacymoment$calendar$LocalCalendar$CalandarType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->values()[Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$1;->$SwitchMap$com$hihonor$android$launcher$privacymoment$calendar$LocalCalendar$CalandarType:[I

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->ChineseCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$1;->$SwitchMap$com$hihonor$android$launcher$privacymoment$calendar$LocalCalendar$CalandarType:[I

    sget-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->JapaneseCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$1;->$SwitchMap$com$hihonor$android$launcher$privacymoment$calendar$LocalCalendar$CalandarType:[I

    sget-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->PersianCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$1;->$SwitchMap$com$hihonor$android$launcher$privacymoment$calendar$LocalCalendar$CalandarType:[I

    sget-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->IslamicCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$1;->$SwitchMap$com$hihonor$android$launcher$privacymoment$calendar$LocalCalendar$CalandarType:[I

    sget-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->HebrewCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$1;->$SwitchMap$com$hihonor$android$launcher$privacymoment$calendar$LocalCalendar$CalandarType:[I

    sget-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->BuddhistCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$1;->$SwitchMap$com$hihonor$android$launcher$privacymoment$calendar$LocalCalendar$CalandarType:[I

    sget-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->IndianCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$1;->$SwitchMap$com$hihonor$android$launcher$privacymoment$calendar$LocalCalendar$CalandarType:[I

    sget-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->ISLAMIC_KUWAIT_CALENDAR:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$1;->$SwitchMap$com$hihonor$android$launcher$privacymoment$calendar$LocalCalendar$CalandarType:[I

    sget-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->ISLAMIC_SAUDI_CALENDAR:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    return-void
.end method
