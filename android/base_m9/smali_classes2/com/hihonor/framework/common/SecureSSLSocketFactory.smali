.class public Lcom/hihonor/framework/common/SecureSSLSocketFactory;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SecureSSLSocketFactory.java"


# static fields
.field public static final BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

.field public static final STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

.field public static final UN_SAFE_ALGORITHM:[Ljava/lang/String;

.field public static safeEnableCiphers:[Ljava/lang/String;

.field public static volatile ssf:Lcom/hihonor/framework/common/SecureSSLSocketFactory;


# instance fields
.field public mContext:Landroid/content/Context;

.field public sslContext:Ljavax/net/ssl/SSLContext;

.field public x509TrustManager:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 30
    new-instance v0, Lorg/apache/http/conn/ssl/BrowserCompatHostnameVerifier;

    invoke-direct {v0}, Lorg/apache/http/conn/ssl/BrowserCompatHostnameVerifier;-><init>()V

    sput-object v0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 32
    new-instance v0, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;

    invoke-direct {v0}, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;-><init>()V

    sput-object v0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    const-string v1, "TEA"

    const-string v2, "SHA0"

    const-string v3, "MD2"

    const-string v4, "MD4"

    const-string v5, "RIPEMD"

    const-string v6, "NULL"

    const-string v7, "RC4"

    const-string v8, "DES"

    const-string v9, "DESX"

    const-string v10, "DES40"

    const-string v11, "RC2"

    const-string v12, "MD5"

    const-string v13, "ANON"

    const-string v14, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    const-string v15, "TLS_RSA"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->UN_SAFE_ALGORITHM:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->ssf:Lcom/hihonor/framework/common/SecureSSLSocketFactory;

    sput-object v0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->safeEnableCiphers:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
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

    .line 51
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->sslContext:Ljavax/net/ssl/SSLContext;

    iput-object p1, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->mContext:Landroid/content/Context;

    const-string p1, "TLS"

    .line 53
    invoke-static {p1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 54
    new-instance p1, Lcom/hihonor/framework/common/SecureX509TrustManager;

    iget-object v1, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/hihonor/framework/common/SecureX509TrustManager;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->sslContext:Ljavax/net/ssl/SSLContext;

    const/4 p1, 0x1

    new-array p1, p1, [Ljavax/net/ssl/X509TrustManager;

    check-cast p1, [Ljavax/net/ssl/TrustManager;

    .line 56
    invoke-virtual {p0, v0, p1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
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

    .line 59
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->sslContext:Ljavax/net/ssl/SSLContext;

    const-string v1, "TLS"

    .line 60
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 61
    new-instance v1, Lcom/hihonor/framework/common/CloudX509TrustManager;

    invoke-direct {v1, p1, p2}, Lcom/hihonor/framework/common/CloudX509TrustManager;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->sslContext:Ljavax/net/ssl/SSLContext;

    const/4 p1, 0x1

    new-array p1, p1, [Ljavax/net/ssl/X509TrustManager;

    check-cast p1, [Ljavax/net/ssl/TrustManager;

    .line 63
    invoke-virtual {p0, v0, p1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 148
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 149
    invoke-static {}, Lcom/hihonor/framework/common/SSLUtil;->setSSLContext()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 150
    invoke-virtual {p0, p1}, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V

    iget-object p0, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->sslContext:Ljavax/net/ssl/SSLContext;

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/X509TrustManager;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 151
    invoke-virtual {p0, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/framework/common/SecureSSLSocketFactory;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/security/KeyManagementException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    sget-object v0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->ssf:Lcom/hihonor/framework/common/SecureSSLSocketFactory;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;

    .line 68
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->ssf:Lcom/hihonor/framework/common/SecureSSLSocketFactory;

    if-nez v1, :cond_0

    .line 70
    new-instance v1, Lcom/hihonor/framework/common/SecureSSLSocketFactory;

    invoke-direct {v1, p0}, Lcom/hihonor/framework/common/SecureSSLSocketFactory;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->ssf:Lcom/hihonor/framework/common/SecureSSLSocketFactory;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 71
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
    sget-object p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->ssf:Lcom/hihonor/framework/common/SecureSSLSocketFactory;

    return-object p0
.end method

.method public static setEnableSafeCipherSuites(Ljavax/net/ssl/SSLSocket;)V
    .locals 12

    if-nez p0, :cond_0

    return-void

    .line 78
    :cond_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    .line 79
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    .line 83
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->UN_SAFE_ALGORITHM:[Ljava/lang/String;

    .line 84
    array-length v8, v7

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    .line 85
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 91
    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 93
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->safeEnableCiphers:[Ljava/lang/String;

    .line 94
    invoke-virtual {p0, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    return-void
.end method

.method public static setSSLContext()Ljavax/net/ssl/SSLContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    const-string v0, "TLSv1.3"

    .line 157
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 124
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->setSocketOptions(Ljava/net/Socket;)V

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

    .line 134
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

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

    .line 130
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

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

    .line 138
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 142
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->setSocketOptions(Ljava/net/Socket;)V

    return-object p1
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->safeEnableCiphers:[Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 115
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final setEnabledProtocols(Ljavax/net/ssl/SSLSocket;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p0, "TLSv1.3"

    const-string v0, "TLSv1.2"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setSocketOptions(Ljava/net/Socket;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 98
    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_0

    .line 99
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0, p1}, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->setEnabledProtocols(Ljavax/net/ssl/SSLSocket;)V

    .line 100
    invoke-static {p1}, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->setEnableSafeCipherSuites(Ljavax/net/ssl/SSLSocket;)V

    :cond_0
    return-void
.end method

.method public setX509TrustManager(Ljavax/net/ssl/X509TrustManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/common/SecureSSLSocketFactory;->x509TrustManager:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method
