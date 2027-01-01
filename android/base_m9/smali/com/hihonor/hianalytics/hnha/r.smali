.class public final Lcom/hihonor/hianalytics/hnha/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/hihonor/hianalytics/hnha/s;

.field private final b:Lcom/hihonor/hianalytics/hnha/s;

.field private final c:Lcom/hihonor/hianalytics/hnha/s;

.field private d:Lcom/hihonor/hianalytics/hnha/p;

.field private e:Lcom/hihonor/hianalytics/hnha/q;

.field private f:Lcom/hihonor/hianalytics/hnha/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hihonor/hianalytics/hnha/s;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/s;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/r;->a:Lcom/hihonor/hianalytics/hnha/s;

    new-instance v0, Lcom/hihonor/hianalytics/hnha/s;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/s;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/r;->b:Lcom/hihonor/hianalytics/hnha/s;

    new-instance v0, Lcom/hihonor/hianalytics/hnha/s;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/s;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/r;->c:Lcom/hihonor/hianalytics/hnha/s;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/r;->a(Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-string p0, "SafeManager"

    const-string v0, "getNetHMacInfo failE="

    :try_start_0
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/hihonor/hianalytics/hnha/i;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1}, Lcom/hihonor/hianalytics/hnha/w1;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/String;Z)Landroid/util/Pair;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "decrypt illegal ciphertext="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "SafeManager"

    invoke-static {p2, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v0

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/r;->a(Z)Lcom/hihonor/hianalytics/hnha/p;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/hianalytics/hnha/p;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/hianalytics/hnha/s1;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/r;->b:Lcom/hihonor/hianalytics/hnha/s;

    iget-object v2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p0, v2, p1, v3, v4}, Lcom/hihonor/hianalytics/hnha/s;->a(ZIJ)V

    return-object p2
.end method

.method public a()Lcom/hihonor/hianalytics/hnha/p;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/r;->d:Lcom/hihonor/hianalytics/hnha/p;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/r;->d:Lcom/hihonor/hianalytics/hnha/p;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/hihonor/hianalytics/hnha/p;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/p;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/r;->d:Lcom/hihonor/hianalytics/hnha/p;

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Z)Lcom/hihonor/hianalytics/hnha/p;
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/r;->b()Lcom/hihonor/hianalytics/hnha/p;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/r;->a()Lcom/hihonor/hianalytics/hnha/p;

    move-result-object p0

    return-object p0
.end method

.method public a([BLjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    array-length v1, p1

    :goto_0
    const/4 v2, 0x0

    const-string v3, "SafeManager"

    if-gtz v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "encryptNetData emptyPlainData="

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->o()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1}, Lcom/hihonor/hianalytics/hnha/w1;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "encryptNetData illegalKey="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/hihonor/hianalytics/util/SystemUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/hihonor/hianalytics/hnha/w1;->a(Ljava/lang/String;)[B

    move-result-object p2

    array-length v4, p2

    if-gtz v4, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "encryptNetData emptyKeyData="

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v1

    invoke-static {p1, p2}, Lcom/hihonor/secure/android/common/encrypt/aes/AesCbc;->encrypt([B[B)[B

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/hianalytics/hnha/r;->c:Lcom/hihonor/hianalytics/hnha/s;

    array-length v3, p2

    const/16 v4, 0x10

    if-le v3, v4, :cond_5

    const/4 v0, 0x1

    :cond_5
    array-length p1, p1

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p0, v0, p1, v3, v4}, Lcom/hihonor/hianalytics/hnha/s;->a(ZIJ)V

    invoke-static {p2}, Lcom/hihonor/hianalytics/hnha/w1;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/hihonor/hianalytics/hnha/j0;)V
    .locals 1
    .param p1    # Lcom/hihonor/hianalytics/hnha/j0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/r;->a(Lcom/hihonor/hianalytics/hnha/j0;Z)V

    return-void
.end method

.method public a(Lcom/hihonor/hianalytics/hnha/j0;Z)V
    .locals 10
    .param p1    # Lcom/hihonor/hianalytics/hnha/j0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/j0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "decrypt illegal idAttrs="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "SafeManager"

    invoke-static {p2, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x7532

    invoke-virtual {p1, v2, p0}, Lcom/hihonor/hianalytics/hnha/j0;->a(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v3

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/r;->a(Z)Lcom/hihonor/hianalytics/hnha/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/p;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/s1;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, p0, Lcom/hihonor/hianalytics/hnha/r;->b:Lcom/hihonor/hianalytics/hnha/s;

    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/hihonor/hianalytics/hnha/s;->a(ZIJ)V

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/hianalytics/hnha/j0;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/j0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/r;->a(Z)Lcom/hihonor/hianalytics/hnha/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/p;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 p0, 0x7d00

    :goto_0
    invoke-virtual {p1, v2, p0}, Lcom/hihonor/hianalytics/hnha/j0;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/j0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/r;->a(Z)Lcom/hihonor/hianalytics/hnha/p;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/hianalytics/hnha/p;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/16 p0, 0x7d01

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/j0;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const/16 p0, 0x7d02

    goto :goto_0

    :cond_4
    const/16 p0, 0x7d03

    goto :goto_0

    :goto_1
    return-void
.end method

.method public a(Lcom/hihonor/hianalytics/hnha/n0;)V
    .locals 1
    .param p1    # Lcom/hihonor/hianalytics/hnha/n0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/r;->a(Lcom/hihonor/hianalytics/hnha/n0;Z)V

    return-void
.end method

.method public a(Lcom/hihonor/hianalytics/hnha/n0;Z)V
    .locals 10
    .param p1    # Lcom/hihonor/hianalytics/hnha/n0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/n0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "decrypt illegal event="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "SafeManager"

    invoke-static {p2, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x7531

    invoke-virtual {p1, v2, p0}, Lcom/hihonor/hianalytics/hnha/n0;->a(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v3

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/r;->a(Z)Lcom/hihonor/hianalytics/hnha/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/p;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/s1;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, p0, Lcom/hihonor/hianalytics/hnha/r;->b:Lcom/hihonor/hianalytics/hnha/s;

    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/hihonor/hianalytics/hnha/s;->a(ZIJ)V

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/hianalytics/hnha/n0;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/n0;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/r;->a(Z)Lcom/hihonor/hianalytics/hnha/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/hianalytics/hnha/p;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 p0, 0x7918

    :goto_0
    invoke-virtual {p1, v2, p0}, Lcom/hihonor/hianalytics/hnha/n0;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/n0;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/r;->a(Z)Lcom/hihonor/hianalytics/hnha/p;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/hianalytics/hnha/p;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/16 p0, 0x7919

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/n0;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const/16 p0, 0x791a

    goto :goto_0

    :cond_4
    const/16 p0, 0x791b

    goto :goto_0

    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/r;->c()Lcom/hihonor/hianalytics/hnha/q;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/hianalytics/hnha/q;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public b()Lcom/hihonor/hianalytics/hnha/p;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/r;->f:Lcom/hihonor/hianalytics/hnha/o;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/r;->f:Lcom/hihonor/hianalytics/hnha/o;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/hihonor/hianalytics/hnha/o;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/o;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/r;->f:Lcom/hihonor/hianalytics/hnha/o;

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    :try_start_0
    const-string p0, "MD5"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/i;->a([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMd5 text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",failE="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SafeManager"

    invoke-static {p1, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lcom/hihonor/hianalytics/hnha/j0;)V
    .locals 1
    .param p1    # Lcom/hihonor/hianalytics/hnha/j0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/hianalytics/hnha/r;->b(Lcom/hihonor/hianalytics/hnha/j0;Z)V

    return-void
.end method

.method public b(Lcom/hihonor/hianalytics/hnha/j0;Z)V
    .locals 9
    .param p1    # Lcom/hihonor/hianalytics/hnha/j0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/j0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "encrypt illegal idAttrs="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "SafeManager"

    invoke-static {p2, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/hihonor/hianalytics/hnha/j0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v3

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/r;->a(Z)Lcom/hihonor/hianalytics/hnha/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/hianalytics/hnha/p;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/s1;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, p0, Lcom/hihonor/hianalytics/hnha/r;->a:Lcom/hihonor/hianalytics/hnha/s;

    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v5, v6, v0, v7, v8}, Lcom/hihonor/hianalytics/hnha/s;->a(ZIJ)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/hihonor/hianalytics/hnha/j0;->b(Ljava/lang/String;)V

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/hianalytics/hnha/j0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Lcom/hihonor/hianalytics/hnha/j0;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/r;->a(Z)Lcom/hihonor/hianalytics/hnha/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hianalytics/hnha/p;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/hianalytics/hnha/j0;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/r;->a(Z)Lcom/hihonor/hianalytics/hnha/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/p;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/hianalytics/hnha/j0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/hihonor/hianalytics/hnha/n0;Z)V
    .locals 9
    .param p1    # Lcom/hihonor/hianalytics/hnha/n0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-virtual {p1}, Lcom/hihonor/hianalytics/hnha/n0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "encrypt illegal event="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "SafeManager"

    invoke-static {p2, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/hihonor/hianalytics/hnha/n0;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v3

    invoke-virtual {p0, p2}, Lcom/hihonor/hianalytics/hnha/r;->a(Z)Lcom/hihonor/hianalytics/hnha/p;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/hianalytics/hnha/p;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/s1;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, p0, Lcom/hihonor/hianalytics/hnha/r;->a:Lcom/hihonor/hianalytics/hnha/s;

    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {}, Lcom/hihonor/hianalytics/util/r;->a()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v5, v6, v0, v7, v8}, Lcom/hihonor/hianalytics/hnha/s;->a(ZIJ)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/hihonor/hianalytics/hnha/n0;->a(Ljava/lang/String;)V

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hihonor/hianalytics/hnha/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/hianalytics/hnha/n0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Lcom/hihonor/hianalytics/hnha/n0;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/hianalytics/hnha/p;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/hianalytics/hnha/n0;->c(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/hihonor/hianalytics/hnha/p;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/hianalytics/hnha/n0;->d(Ljava/lang/String;)V

    return-void
.end method

.method public c()Lcom/hihonor/hianalytics/hnha/q;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/r;->e:Lcom/hihonor/hianalytics/hnha/q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/hianalytics/hnha/r;->e:Lcom/hihonor/hianalytics/hnha/q;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/hihonor/hianalytics/hnha/q;

    invoke-direct {v0}, Lcom/hihonor/hianalytics/hnha/q;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hianalytics/hnha/r;->e:Lcom/hihonor/hianalytics/hnha/q;

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public d()Landroid/util/Pair;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/r;->c()Lcom/hihonor/hianalytics/hnha/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hianalytics/hnha/q;->b()Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
