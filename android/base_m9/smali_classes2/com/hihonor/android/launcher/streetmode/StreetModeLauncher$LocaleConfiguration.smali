.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;
.super Ljava/lang/Object;
.source "StreetModeLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocaleConfiguration"
.end annotation


# instance fields
.field public locale:Ljava/lang/String;

.field public mcc:I

.field public mnc:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetlocale(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->locale:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmcc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->mcc:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmnc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->mnc:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputlocale(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->locale:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmcc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->mcc:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmnc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->mnc:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->mcc:I

    iput v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->mnc:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;-><init>()V

    return-void
.end method
