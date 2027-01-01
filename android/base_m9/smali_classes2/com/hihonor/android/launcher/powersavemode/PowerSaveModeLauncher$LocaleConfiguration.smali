.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;
.super Ljava/lang/Object;
.source "PowerSaveModeLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocaleConfiguration"
.end annotation


# instance fields
.field private mLocale:Ljava/lang/String;

.field private mMcc:I

.field private mMnc:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmLocale(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mLocale:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMcc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mMcc:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMnc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mMnc:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmLocale(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mLocale:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMcc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mMcc:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMnc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mMnc:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mMcc:I

    iput v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mMnc:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;-><init>()V

    return-void
.end method


# virtual methods
.method public getLocale()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mLocale:Ljava/lang/String;

    return-object p0
.end method

.method public getMcc()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mMcc:I

    return p0
.end method

.method public getMnc()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mMnc:I

    return p0
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mLocale:Ljava/lang/String;

    return-void
.end method

.method public setMcc(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mMcc:I

    return-void
.end method

.method public setMnc(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$LocaleConfiguration;->mMnc:I

    return-void
.end method
