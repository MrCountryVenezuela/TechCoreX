.class public final Lcom/hihonor/secure/android/common/encrypt/hash/SHA;
.super Ljava/lang/Object;
.source "SHA.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "SHA"

.field public static final r:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v0, "SHA-384"

    const-string v1, "SHA-512"

    const-string v2, "SHA-256"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/secure/android/common/encrypt/hash/SHA;->r:[Ljava/lang/String;

    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/hihonor/secure/android/common/encrypt/hash/SHA;->r:[Ljava/lang/String;

    .line 112
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 113
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static sha256Encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "SHA-256"

    .line 44
    invoke-static {p0, v0}, Lcom/hihonor/secure/android/common/encrypt/hash/SHA;->shaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static shaEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 60
    :cond_0
    invoke-static {p1}, Lcom/hihonor/secure/android/common/encrypt/hash/SHA;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/secure/android/common/encrypt/hash/SHA;->TAG:Ljava/lang/String;

    const-string p1, "algorithm is not safe or legal"

    .line 61
    invoke-static {p0, p1}, Lcom/hihonor/secure/android/common/encrypt/utils/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 65
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    const-string v0, "UTF-8"

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 67
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lcom/hihonor/secure/android/common/encrypt/hash/SHA;->TAG:Ljava/lang/String;

    const-string p1, "Error in generate SHA NoSuchAlgorithmException"

    .line 71
    invoke-static {p0, p1}, Lcom/hihonor/secure/android/common/encrypt/utils/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    sget-object p0, Lcom/hihonor/secure/android/common/encrypt/hash/SHA;->TAG:Ljava/lang/String;

    const-string p1, "Error in generate SHA UnsupportedEncodingException"

    .line 69
    invoke-static {p0, p1}, Lcom/hihonor/secure/android/common/encrypt/utils/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_2
    :goto_1
    sget-object p0, Lcom/hihonor/secure/android/common/encrypt/hash/SHA;->TAG:Ljava/lang/String;

    const-string p1, "content or algorithm is null."

    .line 57
    invoke-static {p0, p1}, Lcom/hihonor/secure/android/common/encrypt/utils/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
