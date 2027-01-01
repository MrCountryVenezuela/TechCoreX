.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;
.super Ljava/lang/Object;
.source "NetWorkHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$NetworkChangeReceiver;,
        Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;
    }
.end annotation


# static fields
.field private static INSTANCE:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper; = null

.field public static final NET_TYPE_MOBILE:I = 0x2

.field public static final NET_TYPE_WIFI:I = 0x1

.field private static final PARAMETER_THR_HUN:I = 0x12c

.field private static final PARAMETER_TWO_HUN:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "NetWorkHelper"

.field private static mLock:Ljava/lang/Object;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIsWifiOnly:Z

.field private mNetworkChangeReceiver:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$NetworkChangeReceiver;

.field private mOnNetworkChangeListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnNetworkChangeListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mOnNetworkChangeListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smhasNetworkValidate(Landroid/net/NetworkCapabilities;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->hasNetworkValidate(Landroid/net/NetworkCapabilities;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 54
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mIsWifiOnly:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mContext:Landroid/content/Context;

    .line 66
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isWifiOnlyDevice()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mIsWifiOnly:Z

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->INSTANCE:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mLock:Ljava/lang/Object;

    .line 77
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->INSTANCE:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    if-nez v1, :cond_0

    .line 79
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->INSTANCE:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 81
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
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->INSTANCE:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    return-object p0
.end method

.method private static hasNetworkValidate(Landroid/net/NetworkCapabilities;)Z
    .locals 1

    const/16 v0, 0xc

    .line 270
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    .line 272
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isWifiOnlyDevice()Z
    .locals 4

    const-string v0, "NetWorkHelper"

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "phone"

    .line 156
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1

    .line 160
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/TelephonyManager;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isVoiceCapable()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 161
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isSmsCapable()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :catch_0
    const-string/jumbo p0, "service runtime exception."

    .line 169
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "service illegal exception."

    .line 167
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string/jumbo p0, "return default false."

    .line 171
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public getNetType()Ljava/lang/String;
    .locals 1

    .line 129
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getNetworkType()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "NULL"

    return-object p0

    :cond_0
    const-string p0, "4G"

    return-object p0

    :cond_1
    const-string p0, "WIFI"

    return-object p0
.end method

.method public getNetworkType()I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mContext:Landroid/content/Context;

    const-string v0, "connectivity"

    .line 109
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 110
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 114
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public isNetworkConnected()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mContext:Landroid/content/Context;

    const-string v0, "connectivity"

    .line 92
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 93
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 95
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isWifiOnly()Z
    .locals 2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mIsWifiOnly: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mIsWifiOnly:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetWorkHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mIsWifiOnly:Z

    return p0
.end method

.method public registerNetwork()Z
    .locals 3

    const-string v0, "HnLauncherregister network listener"

    .line 220
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 221
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "HnLauncherapplication = null"

    .line 223
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return v1

    .line 226
    :cond_0
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_NOUGAT:Z

    if-eqz v2, :cond_2

    const-string v2, "HnLauncherapi >= n"

    .line 227
    invoke-static {v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const-string v2, "connectivity"

    .line 229
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1

    const-string p0, "HnLauncherconnectivityManager == null"

    .line 231
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return v1

    .line 234
    :cond_1
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    .line 235
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 236
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    .line 237
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;Landroid/net/ConnectivityManager;)V

    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :cond_2
    const-string v0, "HnLauncherregister receiver"

    .line 254
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->registerReceiver()V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public registerReceiver()V
    .locals 3

    .line 198
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 199
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 200
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$NetworkChangeReceiver;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$NetworkChangeReceiver;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mNetworkChangeReceiver:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$NetworkChangeReceiver;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mContext:Landroid/content/Context;

    const/4 v2, 0x2

    .line 201
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public setOnNetworkChangeListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mOnNetworkChangeListener:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;

    return-void
.end method

.method public unRegisterNetwork()V
    .locals 1

    .line 264
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_NOUGAT:Z

    if-nez v0, :cond_0

    .line 265
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->unRegisterReceiver()V

    :cond_0
    return-void
.end method

.method public unRegisterReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mNetworkChangeReceiver:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$NetworkChangeReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mContext:Landroid/content/Context;

    .line 209
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->mNetworkChangeReceiver:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$NetworkChangeReceiver;

    :cond_0
    return-void
.end method
