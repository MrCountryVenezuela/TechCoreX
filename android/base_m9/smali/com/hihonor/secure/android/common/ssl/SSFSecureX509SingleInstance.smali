.class public Lcom/hihonor/secure/android/common/ssl/SSFSecureX509SingleInstance;
.super Ljava/lang/Object;
.source "SSFSecureX509SingleInstance.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "SSFSecureX509SingleInstance"

.field public static volatile r:Lcom/hihonor/secure/android/common/ssl/SecureX509TrustManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/secure/android/common/ssl/SecureX509TrustManager;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 39
    invoke-static {p0}, Lcom/hihonor/secure/android/common/ssl/util/c;->setContext(Landroid/content/Context;)V

    sget-object v0, Lcom/hihonor/secure/android/common/ssl/SSFSecureX509SingleInstance;->r:Lcom/hihonor/secure/android/common/ssl/SecureX509TrustManager;

    if-nez v0, :cond_2

    const-class v0, Lcom/hihonor/secure/android/common/ssl/SSFSecureX509SingleInstance;

    .line 42
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/secure/android/common/ssl/SSFSecureX509SingleInstance;->r:Lcom/hihonor/secure/android/common/ssl/SecureX509TrustManager;

    if-nez v1, :cond_1

    .line 44
    invoke-static {p0}, Lcom/hihonor/secure/android/common/ssl/util/BksUtil;->getFilesBksIS(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/hihonor/secure/android/common/ssl/SSFSecureX509SingleInstance;->TAG:Ljava/lang/String;

    const-string v2, "get assets bks"

    .line 46
    invoke-static {v1, v2}, Lcom/hihonor/secure/android/common/ssl/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "rootcas.bks"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/hihonor/secure/android/common/ssl/SSFSecureX509SingleInstance;->TAG:Ljava/lang/String;

    const-string v3, "get files bks"

    .line 49
    invoke-static {v2, v3}, Lcom/hihonor/secure/android/common/ssl/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :goto_0
    new-instance v2, Lcom/hihonor/secure/android/common/ssl/SecureX509TrustManager;

    const-string v3, ""

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v4}, Lcom/hihonor/secure/android/common/ssl/SecureX509TrustManager;-><init>(Ljava/io/InputStream;Ljava/lang/String;Z)V

    sput-object v2, Lcom/hihonor/secure/android/common/ssl/SSFSecureX509SingleInstance;->r:Lcom/hihonor/secure/android/common/ssl/SecureX509TrustManager;

    .line 52
    new-instance v1, Lcom/hihonor/secure/android/common/ssl/util/e;

    invoke-direct {v1}, Lcom/hihonor/secure/android/common/ssl/util/e;-><init>()V

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v3, v4, [Landroid/content/Context;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 54
    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lcom/hihonor/secure/android/common/ssl/SSFSecureX509SingleInstance;->r:Lcom/hihonor/secure/android/common/ssl/SecureX509TrustManager;

    return-object p0

    .line 37
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "context is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
