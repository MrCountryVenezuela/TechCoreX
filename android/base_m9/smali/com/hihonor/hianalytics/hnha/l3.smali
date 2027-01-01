.class public abstract Lcom/hihonor/hianalytics/hnha/l3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hianalytics/hnha/l3$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)Lcom/hihonor/hianalytics/hnha/m3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/hianalytics/hnha/m3;"
        }
    .end annotation

    .line 0
    const-string v0, "HttpClient"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, -0x64

    const-string v3, ""

    if-eqz v1, :cond_0

    new-instance p0, Lcom/hihonor/hianalytics/hnha/m3;

    invoke-direct {p0, v2, v3}, Lcom/hihonor/hianalytics/hnha/m3;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_0
    const/16 v1, -0x67

    const/4 v4, 0x0

    :try_start_0
    array-length v5, p1

    invoke-static {p0, v5, p2, p3}, Lcom/hihonor/hianalytics/hnha/l3;->a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object p0
    :try_end_0
    .catch Lcom/hihonor/hianalytics/hnha/l3$a; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_1

    :try_start_1
    new-instance p1, Lcom/hihonor/hianalytics/hnha/m3;

    invoke-direct {p1, v2, v3}, Lcom/hihonor/hianalytics/hnha/m3;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    invoke-static {v4}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    :goto_0
    invoke-static {p0}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/net/HttpURLConnection;)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object p2, v4

    goto/16 :goto_9

    :catch_0
    move-exception p1

    move-object p2, v4

    goto/16 :goto_4

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance p3, Ljava/io/BufferedOutputStream;

    invoke-direct {p3, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p3}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/l3;->b(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/hihonor/hianalytics/hnha/m3;

    invoke-direct {v5, p1, v2, v4}, Lcom/hihonor/hianalytics/hnha/m3;-><init>(ILjava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {p3}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    invoke-static {p2}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/net/HttpURLConnection;)V

    return-object v5

    :catchall_1
    move-exception p1

    move-object v4, p3

    goto/16 :goto_9

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    move p1, v1

    goto :goto_1

    :catch_3
    move-object p1, v4

    move-object v4, p3

    goto :goto_3

    :goto_1
    move-object v6, v4

    move-object v4, p3

    move-object p3, v6

    goto :goto_5

    :catch_4
    move-exception p1

    goto :goto_4

    :catch_5
    move-object p2, v4

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object p0, v4

    move-object p2, p0

    goto/16 :goto_9

    :catch_6
    move-exception p1

    move-object p0, v4

    move-object p2, p0

    goto :goto_4

    :catch_7
    :try_start_6
    const-string p0, "PostRequest(byte[]): No ssl socket factory set!"

    invoke-static {v0, p0}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hianalytics/hnha/m3;

    const/16 p1, -0x69

    invoke-direct {p0, p1, v3}, Lcom/hihonor/hianalytics/hnha/m3;-><init>(ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v4}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    invoke-static {v4}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    invoke-static {v4}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/net/HttpURLConnection;)V

    return-object p0

    :catch_8
    move-object p0, v4

    move-object p2, p0

    :catch_9
    :goto_2
    move-object p1, v4

    :goto_3
    :try_start_7
    const-string p3, "SecurityException with HttpClient. Please check INTERNET permission."

    invoke-static {v0, p3}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/hihonor/hianalytics/hnha/m3;

    const/16 v0, -0x65

    invoke-direct {p3, v0, v3, p1}, Lcom/hihonor/hianalytics/hnha/m3;-><init>(ILjava/lang/String;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v4}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    invoke-static {p2}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/net/HttpURLConnection;)V

    return-object p3

    :catchall_3
    move-exception p1

    goto/16 :goto_9

    :goto_4
    move-object v2, p1

    move p1, v1

    move-object p3, v4

    :goto_5
    :try_start_8
    instance-of v5, v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v5, :cond_2

    const-string p1, "Certificate has not been verified,Request is restricted!"

    :goto_6
    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_2
    instance-of v5, v2, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v5, :cond_3

    const-string p1, "Chain validation failed,Certificate expired"

    goto :goto_6

    :goto_7
    const/16 v1, -0x6a

    goto :goto_8

    :cond_3
    instance-of v5, v2, Ljava/net/ConnectException;

    if-eqz v5, :cond_4

    const-string p1, "Network is unreachable or Connection refused"

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_4
    instance-of v1, v2, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_5

    const-string p1, "No address associated with hostname"

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x68

    goto :goto_8

    :cond_5
    instance-of v1, v2, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_6

    const-string p1, "failed to connect to this address,pls check url: time out"

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x66

    goto :goto_8

    :cond_6
    instance-of v1, v2, Ljava/net/MalformedURLException;

    if-eqz v1, :cond_7

    const-string p1, "Unknown protocol,pls check url"

    invoke-static {v0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x6c

    goto :goto_8

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "events PostRequest(byte[]): Exception="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/hihonor/hianalytics/util/SystemUtils;->getDesensitizedException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    move v1, p1

    :goto_8
    new-instance p1, Lcom/hihonor/hianalytics/hnha/m3;

    invoke-direct {p1, v1, v3, p3}, Lcom/hihonor/hianalytics/hnha/m3;-><init>(ILjava/lang/String;Ljava/util/Map;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v4}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    invoke-static {p2}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    goto/16 :goto_0

    :goto_9
    invoke-static {v4}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    invoke-static {p2}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    invoke-static {p0}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/net/HttpURLConnection;)V

    throw p1
.end method

.method public static a(Ljava/lang/String;[BLjava/util/Map;)Lcom/hihonor/hianalytics/hnha/m3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/hianalytics/hnha/m3;"
        }
    .end annotation

    .line 0
    const-string v0, "POST"

    invoke-static {p0, p1, v0, p2}, Lcom/hihonor/hianalytics/hnha/l3;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)Lcom/hihonor/hianalytics/hnha/m3;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .line 0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "HttpClient"

    const-string p1, "CreateConnection: invalid urlPath."

    invoke-static {p0, p1}, Lcom/hihonor/hianalytics/hnha/j2;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-static {p0}, Lcom/hihonor/hianalytics/hnha/l3;->a(Ljava/net/HttpURLConnection;)V

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 p2, 0x7530

    invoke-virtual {p0, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v0, "Content-Type"

    const-string v1, "application/json; charset=UTF-8"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Content-Length"

    invoke-virtual {p0, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "App-Ver"

    const-string v0, "1.0.5.300"

    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Connection"

    const-string v0, "close"

    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p1

    if-ge p1, p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method private static a(Ljava/net/HttpURLConnection;)V
    .locals 2

    .line 0
    const-string v0, "HttpClient"

    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_1

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    :try_start_0
    invoke-static {}, Lcom/hihonor/hianalytics/util/SystemUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;->getInstance(Landroid/content/Context;)Lcom/hihonor/secure/android/common/ssl/SSFCompatiableSystemCA;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v1, "getSocketFactory(): IO Exception!"

    :goto_0
    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v1, "getSocketFactory(): General Security Exception"

    goto :goto_0

    :catch_2
    const-string v1, "getSocketFactory(): Key Store exception"

    goto :goto_0

    :catch_3
    const-string v1, "getSocketFactory(): Algorithm Exception!"

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    new-instance v0, Lcom/hihonor/secure/android/common/ssl/hostname/StrictHostnameVerifier;

    invoke-direct {v0}, Lcom/hihonor/secure/android/common/ssl/hostname/StrictHostnameVerifier;-><init>()V

    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    goto :goto_3

    :cond_0
    new-instance p0, Lcom/hihonor/hianalytics/hnha/l3$a;

    const-string v0, "No ssl socket factory set"

    invoke-direct {p0, v0}, Lcom/hihonor/hianalytics/hnha/l3$a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_3
    return-void
.end method

.method private static b(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lcom/hihonor/hianalytics/util/j;->a(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "HttpClient"

    const-string v2, "When Response Content From Connection inputStream operation exception!"

    const/4 v3, 0x1

    :try_start_2
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {v1, v2, v3}, Lcom/hihonor/hianalytics/hnha/j2;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    const-string p0, ""

    return-object p0

    :goto_0
    invoke-static {v0}, Lcom/hihonor/hianalytics/util/k;->a(Ljava/io/Closeable;)V

    throw p0
.end method
