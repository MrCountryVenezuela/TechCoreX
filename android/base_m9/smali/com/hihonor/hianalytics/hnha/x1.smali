.class public Lcom/hihonor/hianalytics/hnha/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hianalytics/hnha/x1$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    :try_start_0
    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/x1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/hihonor/hianalytics/hnha/x1$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "RsaCryPter"

    const-string p1, "rsaEncrypt(): Fail to encrypt with RSA!"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/w1;->a(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string p0, "RSA"

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;[B)[B
    .locals 3

    .line 0
    const-string v0, "RsaCryPter"

    :try_start_0
    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/x1;->a(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "RSA/ECB/OAEPWITHSHA-1ANDMGF1PADDING"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {p0}, Ljava/io/UnsupportedEncodingException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "rsaEncrypt(): doFinal - The provided block is not filled with"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/x1$a;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/x1$a;-><init>()V

    throw p0

    :catch_1
    const-string p0, "rsaEncrypt(): Invalid key specification"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/x1$a;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/x1$a;-><init>()V

    throw p0

    :catch_2
    const-string p0, "rsaEncrypt():False filling parameters!"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/x1$a;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/x1$a;-><init>()V

    throw p0

    :catch_3
    const-string p0, "rsaEncrypt():  No such filling parameters "

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/x1$a;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/x1$a;-><init>()V

    throw p0

    :catch_4
    const-string p0, "rsaEncrypt(): init - Invalid key!"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/x1$a;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/x1$a;-><init>()V

    throw p0

    :catch_5
    const-string p0, "rsaEncrypt(): getInstance - No such algorithm,transformation"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/x1$a;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/x1$a;-><init>()V

    throw p0

    :catch_6
    const-string p0, "rsaEncrypt(): getBytes - Unsupported coding format!"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/x1$a;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/x1$a;-><init>()V

    throw p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/x1;->a(Ljava/lang/String;[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/w1;->a([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "RsaCryPter"

    const-string p1, "rsaEncrypt(): Unsupported Encoding - utf-8!"

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/x1$a;

    invoke-direct {p0}, Lcom/hihonor/hianalytics/hnha/x1$a;-><init>()V

    throw p0
.end method
