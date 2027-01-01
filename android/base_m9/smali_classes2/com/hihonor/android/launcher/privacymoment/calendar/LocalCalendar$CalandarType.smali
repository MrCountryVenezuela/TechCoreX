.class public final enum Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;
.super Ljava/lang/Enum;
.source "LocalCalendar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CalandarType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

.field public static final enum BuddhistCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

.field public static final enum ChineseCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

.field public static final enum HebrewCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

.field public static final enum ISLAMIC_KUWAIT_CALENDAR:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

.field public static final enum ISLAMIC_SAUDI_CALENDAR:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

.field public static final enum IndianCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

.field public static final enum IslamicCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

.field public static final enum JapaneseCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

.field public static final enum PersianCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;
    .locals 9

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->ChineseCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    sget-object v1, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->JapaneseCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    sget-object v2, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->PersianCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    sget-object v3, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->HebrewCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    sget-object v4, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->IslamicCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    sget-object v5, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->BuddhistCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    sget-object v6, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->IndianCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    sget-object v7, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->ISLAMIC_KUWAIT_CALENDAR:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    sget-object v8, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->ISLAMIC_SAUDI_CALENDAR:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    filled-new-array/range {v0 .. v8}, [Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 109
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    const-string v1, "ChineseCalendar"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->ChineseCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    .line 110
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    const-string v1, "JapaneseCalendar"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->JapaneseCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    .line 111
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    const-string v1, "PersianCalendar"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->PersianCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    .line 112
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    const-string v1, "HebrewCalendar"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->HebrewCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    .line 113
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    const-string v1, "IslamicCalendar"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->IslamicCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    .line 114
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    const-string v1, "BuddhistCalendar"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->BuddhistCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    .line 115
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    const-string v1, "IndianCalendar"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->IndianCalendar:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    .line 116
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    const-string v1, "ISLAMIC_KUWAIT_CALENDAR"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->ISLAMIC_KUWAIT_CALENDAR:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    .line 117
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    const-string v1, "ISLAMIC_SAUDI_CALENDAR"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->ISLAMIC_SAUDI_CALENDAR:Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->$values()[Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->$VALUES:[Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 108
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    .line 108
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->$VALUES:[Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    .line 108
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/privacymoment/calendar/LocalCalendar$CalandarType;

    return-object v0
.end method
