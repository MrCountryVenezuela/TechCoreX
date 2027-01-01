.class public Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;
.super Ljava/lang/Object;
.source "PackageNameChangeUtils.java"


# static fields
.field public static sOldCapHonor:Ljava/lang/String; = ""

.field public static sOldHonor:Ljava/lang/String; = ""

.field public static sOldHonorCloud:Ljava/lang/String; = ""

.field public static sOldHonorPackage:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 47
    invoke-static {}, Lcom/hihonor/android/launcher/utils/EncryptUtil;->getDesString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldHonor:Ljava/lang/String;

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/utils/EncryptUtil;->getCloudString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldHonorCloud:Ljava/lang/String;

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldHonor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldHonorPackage:Ljava/lang/String;

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/utils/EncryptUtil;->getCapDesString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldCapHonor:Ljava/lang/String;

    return-void
.end method

.method public static changeXmlWord(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "***"

    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldHonor:Ljava/lang/String;

    .line 64
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string v0, "###"

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldHonorCloud:Ljava/lang/String;

    .line 67
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    const-string v0, "@@@"

    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldCapHonor:Ljava/lang/String;

    .line 70
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static normalizePkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldHonor:Ljava/lang/String;

    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldHonor:Ljava/lang/String;

    const-string v1, "***"

    .line 86
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldHonorCloud:Ljava/lang/String;

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldHonorCloud:Ljava/lang/String;

    const-string v1, "###"

    .line 89
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldCapHonor:Ljava/lang/String;

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->sOldCapHonor:Ljava/lang/String;

    const-string v1, "@@@"

    .line 92
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method
