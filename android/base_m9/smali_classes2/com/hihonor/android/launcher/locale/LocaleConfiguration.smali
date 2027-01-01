.class public Lcom/hihonor/android/launcher/locale/LocaleConfiguration;
.super Ljava/lang/Object;
.source "LocaleConfiguration.java"


# instance fields
.field public mLocale:Ljava/lang/String;

.field public mMcc:I

.field public mMnc:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 39
    invoke-direct {p0, v0, v1, v1}, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->mLocale:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->mMcc:I

    iput p3, p0, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->mMnc:I

    return-void
.end method


# virtual methods
.method public getLocale()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->mLocale:Ljava/lang/String;

    return-object p0
.end method

.method public getMcc()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->mMcc:I

    return p0
.end method

.method public getMnc()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->mMnc:I

    return p0
.end method

.method public setLocale(Ljava/lang/String;)Lcom/hihonor/android/launcher/locale/LocaleConfiguration;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->mLocale:Ljava/lang/String;

    return-object p0
.end method

.method public setMcc(I)Lcom/hihonor/android/launcher/locale/LocaleConfiguration;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->mMcc:I

    return-object p0
.end method

.method public setMnc(I)Lcom/hihonor/android/launcher/locale/LocaleConfiguration;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/locale/LocaleConfiguration;->mMnc:I

    return-object p0
.end method
