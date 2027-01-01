.class public Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SSFCompatiableSystemCA.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "SSFCompatiableSystemCA"

.field public static volatile q:Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;


# instance fields
.field public b:Ljavax/net/ssl/SSLContext;

.field public j:Ljavax/net/ssl/SSLSocket;

.field public k:Landroid/content/Context;

.field public l:[Ljava/lang/String;

.field public m:Ljavax/net/ssl/X509TrustManager;

.field public n:[Ljava/lang/String;

.field public o:[Ljava/lang/String;

.field public p:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLContext;

    iput-object v0, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Ljavax/net/ssl/SSLSocket;

    if-nez p1, :cond_0

    sget-object p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->TAG:Ljava/lang/String;

    const-string p1, "SecureSSLSocketFactory: context is null"

    .line 56
    invoke-static {p0, p1}, Lcom/hihonor/secure/android/common/ssl/util/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 59
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->setContext(Landroid/content/Context;)V

    .line 60
    invoke-static {}, Lcom/hihonor/secure/android/common/ssl/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->setSslContext(Ljavax/net/ssl/SSLContext;)V

    .line 61
    invoke-static {p1}, Lcom/hihonor/secure/android/common/ssl/SSFSecureX509SingleInstance;->getInstance(Landroid/content/Context;)Lcom/hihonor/secure/android/common/ssl/SecureX509TrustManager;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->m:Ljavax/net/ssl/X509TrustManager;

    iget-object p0, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLContext;

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/X509TrustManager;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    check-cast v1, [Ljavax/net/ssl/TrustManager;

    .line 62
    invoke-virtual {p0, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/KeyManagementException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 78
    invoke-static {p0}, Lcom/hihonor/secure/android/common/ssl/util/c;->setContext(Landroid/content/Context;)V

    sget-object v0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->q:Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 80
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->q:Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;

    if-nez v1, :cond_0

    .line 82
    new-instance v1, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;

    invoke-direct {v1, p0}, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->q:Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->q:Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 86
    iget-object v0, v0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->k:Landroid/content/Context;

    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    sget-object v0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->q:Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;

    .line 87
    invoke-virtual {v0, p0}, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->setContext(Landroid/content/Context;)V

    :cond_2
    sget-object p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->q:Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/net/Socket;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->p:[Ljava/lang/String;

    .line 278
    invoke-static {v0}, Lcom/hihonor/secure/android/common/ssl/util/StrUtil;->emptyArray([Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->TAG:Ljava/lang/String;

    const-string v3, "set protocols"

    .line 279
    invoke-static {v0, v3}, Lcom/hihonor/secure/android/common/ssl/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    iget-object v3, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->p:[Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/hihonor/secure/android/common/ssl/SSLUtil;->setEnabledProtocols(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->o:[Ljava/lang/String;

    .line 284
    invoke-static {v3}, Lcom/hihonor/secure/android/common/ssl/util/StrUtil;->emptyArray([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->n:[Ljava/lang/String;

    invoke-static {v3}, Lcom/hihonor/secure/android/common/ssl/util/StrUtil;->emptyArray([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v2, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->TAG:Ljava/lang/String;

    const-string v3, "set white cipher or black cipher"

    .line 285
    invoke-static {v2, v3}, Lcom/hihonor/secure/android/common/ssl/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    move-object v2, p1

    check-cast v2, Ljavax/net/ssl/SSLSocket;

    invoke-static {v2}, Lcom/hihonor/secure/android/common/ssl/SSLUtil;->setEnabledProtocols(Ljavax/net/ssl/SSLSocket;)V

    iget-object v3, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->o:[Ljava/lang/String;

    .line 287
    invoke-static {v3}, Lcom/hihonor/secure/android/common/ssl/util/StrUtil;->emptyArray([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object p0, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->o:[Ljava/lang/String;

    .line 288
    invoke-static {v2, p0}, Lcom/hihonor/secure/android/common/ssl/SSLUtil;->setWhiteListCipherSuites(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->n:[Ljava/lang/String;

    .line 290
    invoke-static {v2, p0}, Lcom/hihonor/secure/android/common/ssl/SSLUtil;->setBlackListCipherSuites(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    :goto_2
    if-nez v0, :cond_4

    sget-object p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->TAG:Ljava/lang/String;

    const-string v0, "set default protocols"

    .line 296
    invoke-static {p0, v0}, Lcom/hihonor/secure/android/common/ssl/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    move-object p0, p1

    check-cast p0, Ljavax/net/ssl/SSLSocket;

    invoke-static {p0}, Lcom/hihonor/secure/android/common/ssl/SSLUtil;->setEnabledProtocols(Ljavax/net/ssl/SSLSocket;)V

    :cond_4
    if-nez v1, :cond_5

    sget-object p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->TAG:Ljava/lang/String;

    const-string v0, "set default cipher suites"

    .line 301
    invoke-static {p0, v0}, Lcom/hihonor/secure/android/common/ssl/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    invoke-static {p1}, Lcom/hihonor/secure/android/common/ssl/SSLUtil;->setEnableSafeCipherSuites(Ljavax/net/ssl/SSLSocket;)V

    :cond_5
    return-void
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->TAG:Ljava/lang/String;

    const-string v1, "createSocket: host , port"

    .line 158
    invoke-static {v0, v1}, Lcom/hihonor/secure/android/common/ssl/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLContext;

    .line 159
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    .line 160
    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    if-eqz p2, :cond_0

    .line 161
    invoke-virtual {p0, p1}, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->b(Ljava/net/Socket;)V

    .line 162
    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    iput-object p2, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Ljavax/net/ssl/SSLSocket;

    .line 163
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->l:[Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 192
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 177
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 206
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->TAG:Ljava/lang/String;

    const-string v1, "createSocket: s , host , port , autoClose"

    .line 220
    invoke-static {v0, v1}, Lcom/hihonor/secure/android/common/ssl/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLContext;

    .line 221
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    .line 222
    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    if-eqz p2, :cond_0

    .line 223
    invoke-virtual {p0, p1}, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->b(Ljava/net/Socket;)V

    .line 224
    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    iput-object p2, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->j:Ljavax/net/ssl/SSLSocket;

    .line 225
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->l:[Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->l:[Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->k:Landroid/content/Context;

    return-void
.end method

.method public setSslContext(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->b:Ljavax/net/ssl/SSLContext;

    return-void
.end method
