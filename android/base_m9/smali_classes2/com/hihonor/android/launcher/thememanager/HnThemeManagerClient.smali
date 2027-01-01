.class public Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;
.super Ljava/lang/Object;
.source "HnThemeManagerClient.java"


# instance fields
.field public mCaller:Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;

.field public mContext:Landroid/content/Context;

.field public mInteractionHandler:Landroid/os/Handler;

.field public mIsCallNow:Z

.field public mIsOnFront:Z

.field public final mLauncherOverlayServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

.field public mService:Landroid/os/IBinder;

.field public final mServiceConnection:Landroid/content/ServiceConnection;

.field public final mServiceIntent:Landroid/content/Intent;

.field public volatile mState:I

.field public final mThemeManagerSigns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$EnpkSdGrQM8CYEXc4dl_OY3KtnQ(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->lambda$notifyLauncherOnFront$0(Landroid/os/Bundle;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmIsCallNow(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mIsCallNow:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsOnFront(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mIsOnFront:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncherOverlayServiceDeathRcpt(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mLauncherOverlayServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCaller(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mCaller:Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsCallNow(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mIsCallNow:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmService(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;Landroid/os/IBinder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mService:Landroid/os/IBinder;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmState(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mState:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "3b6bb1510e59caf0e365f60f51c6744d1db0d4087e3c48d68dbe178a076789cc"

    const-string v2, "483013ce65e1b0e10ad76a2eb80409a2a2b8b35ebe81a33b1f6edd7facbd64dc"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mThemeManagerSigns:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mCaller:Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mIsCallNow:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mIsOnFront:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mInteractionHandler:Landroid/os/Handler;

    .line 65
    new-instance v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$1;-><init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 91
    new-instance v0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$2;-><init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mLauncherOverlayServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    iput-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mContext:Landroid/content/Context;

    const-string p1, "com.hihonor.android.thememanager"

    .line 104
    invoke-static {p1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->getServiceIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mServiceIntent:Landroid/content/Intent;

    .line 105
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "interaction-client"

    const/16 v1, -0xa

    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 106
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 107
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mInteractionHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getServiceIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 213
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.hihonor.android.thememanager.action.PENDANT_SERVICE"

    .line 214
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public bind()V
    .locals 4

    const-string v0, " bind "

    const-string v1, "HnThemeManagerClient"

    .line 135
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->getInstance()Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->getThemeManagerSpriteSwitchEnabled()I

    move-result v0

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " bind enabled = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v0, :cond_0

    const-string p0, " bind enabled is false, return "

    .line 140
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 143
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->getInstance()Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->isThemeManagerApkInstalled()Z

    move-result v0

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " bind isAppInstalled "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    const-string p0, " bind isAppInstalled false, return "

    .line 146
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 149
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->isServiceActionAvailable()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, " bind hasAction false, return "

    .line 151
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 154
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->isThemeManagerApp()Z

    move-result v0

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " bind isThemeManagerApp "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_3

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " bind mState = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mState:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mState:I

    if-nez v0, :cond_3

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->unbind()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mState:I

    const-string v0, " bind connectSafely"

    .line 161
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mServiceConnection:Landroid/content/ServiceConnection;

    const/16 v2, 0xc0

    .line 162
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->connectSafely(Landroid/content/Context;Landroid/content/ServiceConnection;I)Z

    :cond_3
    return-void
.end method

.method public final connectSafely(Landroid/content/Context;Landroid/content/ServiceConnection;I)Z
    .locals 3

    const-string v0, "HnThemeManagerClient"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, " connectSafely"

    .line 222
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v2, " connectSafely context != null"

    .line 224
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mServiceIntent:Landroid/content/Intent;

    or-int/lit8 p3, p3, 0x1

    .line 225
    invoke-static {p1, v2, p2, p3}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, " connectSafely meet unknown error"

    .line 232
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, " Illegal argument when trying to connect to overlay service"

    .line 230
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p1, " Unable to connect to overlay service"

    .line 228
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->onConnectSafely(Z)V

    return v1
.end method

.method public getState()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mState:I

    return p0
.end method

.method public isServiceActionAvailable()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mServiceIntent:Landroid/content/Intent;

    if-nez v2, :cond_1

    return v1

    .line 266
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mServiceIntent:Landroid/content/Intent;

    .line 268
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 273
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final isThemeManagerApp()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mContext:Landroid/content/Context;

    const-string v1, "com.hihonor.android.thememanager"

    .line 251
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getSign(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " isThemeManagerApp targetSign = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnThemeManagerClient"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mThemeManagerSigns:Ljava/util/List;

    .line 256
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$notifyLauncherOnFront$0(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "HnThemeManagerClient"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, " notifyLauncherOnFront call notify_launcher_status"

    .line 118
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mCaller:Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;

    const-string/jumbo v3, "notify_launcher_status"

    const/4 v4, 0x0

    .line 119
    invoke-interface {v2, v3, v4, p1}, Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " notifyLauncherOnFront meet error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->unbind()V

    iput v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mState:I

    :goto_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mIsCallNow:Z

    return-void
.end method

.method public notifyLauncherOnFront(Z)V
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " notifyLauncherOnFront "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnThemeManagerClient"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mIsOnFront:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mCaller:Lcom/hihonor/android/thememanager/aidl/IThemeServerCall;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mState:I

    if-ne v0, v1, :cond_0

    .line 114
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_notify_launcher_status"

    .line 115
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mInteractionHandler:Landroid/os/Handler;

    .line 116
    new-instance v1, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mIsCallNow:Z

    .line 130
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->bind()V

    :goto_0
    return-void
.end method

.method public final onConnectSafely(Z)V
    .locals 2

    const-string v0, "HnThemeManagerClient"

    if-nez p1, :cond_0

    const-string v1, " connectSafely FAIL "

    .line 240
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mState:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput v1, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mState:I

    const-string p0, " connectSafely SUCCESS "

    .line 245
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->getInstance()Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerController;->recodeConnect(Z)V

    return-void
.end method

.method public unbind()V
    .locals 5

    const-string v0, " unbind "

    const-string v1, "HnThemeManagerClient"

    .line 170
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mState:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mState:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mService:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mLauncherOverlayServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    .line 174
    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 180
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unlinkToDeath failed - exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 177
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unlinkToDeath failed - invalid death recipient: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 177
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mService:Landroid/os/IBinder;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    iput v2, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mState:I

    :try_start_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClient;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 187
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_6

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :catch_4
    move-exception p0

    goto :goto_5

    .line 196
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unbindService failed - exception: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 194
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unbindService failed - security exception: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 190
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unbindService failed - service not bound or connection is null: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 190
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/thememanager/utils/HnThemeManagerLogger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_6
    return-void
.end method
