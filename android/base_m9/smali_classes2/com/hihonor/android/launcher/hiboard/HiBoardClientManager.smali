.class public Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;
.super Ljava/lang/Object;
.source "HiBoardClientManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/IntelligentManager$CallBack;


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static sGoogleBoardProcessName:Ljava/lang/String; = null

.field public static volatile sInstance:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager; = null

.field public static sIsAssistantApkInstalled:Z = false

.field public static sIsHiboardApkInstalled:Z = false

.field public static sIsLiteFeatureEnabled:Z = false

.field public static sIsWaitHiBoardDrawnEnabled:Z = false


# instance fields
.field public isInterceptScroll:Z

.field public mDownEvent:Landroid/view/MotionEvent;

.field public mGoogleBoardCostTime:J

.field public mGoogleSearchTimeOut:I

.field public final mHandler:Landroid/os/Handler;

.field public mIsAssistantApkEnabled:Z

.field public mIsHiboardApkEnabled:Z

.field public mIsMovingOutEnable:Z

.field public mIsRestApp:Z

.field public mIsStartScroll:Z

.field public mIsThemeChange:Z

.field public mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

.field public mSwitchChangeListener:Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;


# direct methods
.method public static synthetic $r8$lambda$-VLsvUs7o-LpKVj2tFddMG8id2c(Landroid/content/pm/ServiceInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->lambda$isGoogleBoardProcessRunning$1(Landroid/content/pm/ServiceInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$3kbwCd_fJYCA3G37YbheYlWp30A(Landroid/content/pm/ServiceInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->lambda$isGoogleBoardProcessRunning$2(Landroid/content/pm/ServiceInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u6XYfZpnBVcmPSfTosWQGBEXEZc()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->lambda$removeHwReadFromPrivacyAppsList$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$fgetmGoogleSearchTimeOut(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mGoogleSearchTimeOut:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNegativeScreenClient(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;)Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmGoogleSearchTimeOut(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mGoogleSearchTimeOut:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetGoogleSearchState(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->resetGoogleSearchState()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsIsAssistantApkInstalled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsIsHiboardApkInstalled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 157
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsHiboardApkEnabled:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsRestApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsThemeChange:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsAssistantApkEnabled:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsStartScroll:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mDownEvent:Landroid/view/MotionEvent;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mGoogleBoardCostTime:J

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isInterceptScroll:Z

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mGoogleSearchTimeOut:I

    .line 193
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mHandler:Landroid/os/Handler;

    const-string v0, "com.hihonor.hiboard"

    .line 200
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->checkApkStatus(Ljava/lang/String;)V

    const-string v1, "com.google.android.googlequicksearchbox"

    .line 201
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->checkApkStatus(Ljava/lang/String;)V

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->getInstance()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->initHiBoardConfig()V

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportWaitHiBoardDraw()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 204
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/android/launcher3/util/PackageManagerUtil;->getMetaData(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "supportLite"

    .line 207
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsLiteFeatureEnabled:Z

    const-string/jumbo v0, "waitHasDrawn"

    .line 208
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsWaitHiBoardDrawnEnabled:Z

    :cond_1
    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;
    .locals 5

    sget-object v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->LOCK:Ljava/lang/Object;

    .line 219
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sInstance:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    if-nez v1, :cond_0

    .line 221
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sInstance:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    const-string v1, "HiboardManager"

    .line 222
    invoke-static {v1}, Lcom/hihonor/android/launcher/IntelligentManager;->removeListener(Ljava/lang/String;)V

    const-string v1, "HiboardManager"

    sget-object v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sInstance:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    .line 223
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/IntelligentManager;->addListener(Ljava/lang/String;Lcom/hihonor/android/launcher/IntelligentManager$CallBack;)V

    sget-object v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sInstance:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    .line 224
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getClient()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "HiBoardClientManager "

    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getInstance, class of mNegativeScreenClient="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sInstance:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    .line 229
    monitor-exit v0

    return-object v1

    .line 230
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isAssistantApkInstalled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    return v0
.end method

.method public static isGoogleBoardProcessRunning()Z
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sGoogleBoardProcessName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 321
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 322
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.googlequicksearchbox"

    const-string v3, "com.google.android.apps.gsa.nowoverlayservice.DrawerOverlayService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 324
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getServiceInfo(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;I)Ljava/util/Optional;

    move-result-object v0

    .line 325
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$$ExternalSyntheticLambda2;-><init>()V

    .line 326
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, ""

    .line 327
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sGoogleBoardProcessName:Ljava/lang/String;

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGoogleBoardProcessName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sGoogleBoardProcessName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiBoardClientManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sGoogleBoardProcessName:Ljava/lang/String;

    .line 330
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isAppProcessRunning(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isHiboardApkInstalled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    return v0
.end method

.method public static isLiteFeatureEnabled()Z
    .locals 1

    .line 1114
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->getInstance()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->isLiteFeatureDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsLiteFeatureEnabled:Z

    return v0
.end method

.method public static isWaitHiBoardDrawnEnabled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsWaitHiBoardDrawnEnabled:Z

    return v0
.end method

.method public static synthetic lambda$isGoogleBoardProcessRunning$1(Landroid/content/pm/ServiceInfo;)Z
    .locals 0

    .line 325
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$isGoogleBoardProcessRunning$2(Landroid/content/pm/ServiceInfo;)Ljava/lang/String;
    .locals 0

    .line 326
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$removeHwReadFromPrivacyAppsList$0()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "HiBoardClientManager removeHwReadFromPrivacyAppsList be called : PIFLOW_PAKEAGE_NAME = com.hihonor.hiboard"

    return-object v0
.end method

.method public static removeHwReadFromPrivacyAppsList(Landroid/content/Context;)V
    .locals 1

    .line 239
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/util/function/Supplier;)V

    .line 241
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$1;-><init>(Landroid/content/Context;)V

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public addSwitchChangeListener(Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mSwitchChangeListener:Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;

    return-void
.end method

.method public final checkApkStatus(Ljava/lang/String;)V
    .locals 3

    .line 334
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHwReadEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 337
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 338
    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v2, "com.hihonor.hiboard"

    .line 339
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-nez v0, :cond_1

    sput-boolean v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsHiboardApkEnabled:Z

    goto :goto_0

    :cond_1
    sput-boolean v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    .line 345
    iget-boolean p1, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsHiboardApkEnabled:Z

    :goto_0
    return-void

    .line 349
    :cond_2
    sget-boolean p1, Lcom/hihonor/android/launcher/Settings;->ENABLE_SHOW_GOOGLE_FEED:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-nez v0, :cond_4

    sput-boolean v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsAssistantApkEnabled:Z

    goto :goto_1

    :cond_4
    sput-boolean v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    .line 358
    iget-boolean p1, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsAssistantApkEnabled:Z

    :goto_1
    return-void
.end method

.method public final checkPiflowApk(Ljava/lang/String;)Z
    .locals 0

    .line 562
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHwReadEnable()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.hihonor.hiboard"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "com.google.android.googlequicksearchbox"

    .line 563
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 2

    .line 746
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->recycleDownEvent()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    const-string v1, "clear"

    .line 747
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->createNewProxyTarget(Ljava/lang/String;)V

    .line 748
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 749
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->resetGoogleSearchState()V

    :cond_0
    return-void
.end method

.method public closeOverlay(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 995
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->closeOverlay(IZ)V

    return-void
.end method

.method public final createGoogleClient(I)V
    .locals 1

    .line 456
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;-><init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mHandler:Landroid/os/Handler;

    .line 476
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getClient()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 1092
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->getProxyTarget()Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;

    move-result-object p0

    return-object p0
.end method

.method public getIsStartScroll()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsStartScroll:Z

    return p0
.end method

.method public handleClickGoogleApk(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Intent;Z)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public invoke(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 1005
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->invoke(ILandroid/os/Bundle;)V

    return-void
.end method

.method public isApkEnabled()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 405
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->getType()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsHiboardApkEnabled:Z

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsAssistantApkEnabled:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    move v3, v1

    goto :goto_1

    :cond_3
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsAssistantApkEnabled:Z

    goto :goto_1

    :cond_4
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsHiboardApkEnabled:Z

    :goto_1
    return v3
.end method

.method public isApkExisted()Z
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 760
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->getType()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    if-nez p0, :cond_2

    sget-boolean p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    move v2, v0

    goto :goto_1

    :cond_3
    sget-boolean v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    goto :goto_1

    :cond_4
    sget-boolean v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    :goto_1
    return v2
.end method

.method public isEnablePiflow()Z
    .locals 1

    .line 805
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkExisted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isGoogleHiboard()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 1029
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->getType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHiboardConnected()Z
    .locals 1

    .line 1102
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 1105
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->isConnected()Z

    move-result p0

    return p0
.end method

.method public isLoadingAnimFeatureEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 1135
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->isLoadingAnimFeatureEnabled()Z

    move-result p0

    return p0
.end method

.method public isLoadingAnimRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 1144
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->isLoadingAnimRunning()Z

    move-result p0

    return p0
.end method

.method public final isNeedResetScreenClient(ZI)Z
    .locals 5

    .line 695
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 698
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 699
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-boolean v3, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    .line 700
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-boolean v4, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    .line 701
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "type=%d isHonorUpdate=%b isHonorApkInstalled=%b mIsAssistantApkEnabled=%b"

    .line 696
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiBoardClientManager "

    .line 695
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsAssistantApkEnabled:Z

    xor-int/2addr p0, v1

    return p0

    :cond_1
    const/4 p0, 0x3

    if-eq p2, p0, :cond_2

    if-ne p2, v1, :cond_3

    :cond_2
    if-nez p1, :cond_3

    sget-boolean p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    xor-int/2addr p0, v1

    return p0

    :cond_3
    return v1
.end method

.method public final isPiflowsNewsOpenedButTypeIsOff(I)Z
    .locals 0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    .line 975
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRestApp()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsRestApp:Z

    return p0
.end method

.method public isShowMultipleApkList()Z
    .locals 3

    sget-boolean p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    sget-boolean p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    if-nez p0, :cond_0

    goto :goto_0

    .line 785
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    .line 786
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativescreenKeyByLauncherType()Ljava/lang/String;

    move-result-object v1

    .line 785
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/Settings;->getIntValueFromSettingsSp(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne p0, v1, :cond_4

    .line 792
    sget p0, Lcom/hihonor/android/launcher/Settings;->NEGATIVE_SCREEN:I

    if-eq p0, v2, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    if-nez p0, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    return v0

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v0
.end method

.method public isThemeChange()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsThemeChange:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 517
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->windowAttached()V

    return-void
.end method

.method public onConfigurationChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 553
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onConfigurationChanged()V

    return-void
.end method

.method public onCreate()V
    .locals 4

    sget-boolean v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    const-string v1, "HiBoardClientManager "

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    if-nez v0, :cond_0

    const-string p0, " No apk"

    .line 424
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 429
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->setPiflowsNewsState(Ljava/lang/Boolean;)V

    .line 430
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    const-string v0, "PIFLOW_NEWS_SWITCH"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V

    return-void

    .line 433
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, " Launcher is null"

    .line 434
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 437
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenStrategy;->getNegativeScreenStrategyType(Landroid/content/Context;)I

    move-result v0

    .line 438
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isPiflowsNewsOpenedButTypeIsOff(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "when HiboardClientManager oncreate Piflows News is Opened, NegativeScreen type is off"

    .line 440
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 442
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->getType()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 443
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onDestroy()V

    .line 446
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    sget-boolean v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    sget-boolean v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    const-string/jumbo v3, "onCreate"

    .line 447
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->createNewProxyTarget(IZZLjava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v2, "createGoogleClient"

    .line 450
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->createGoogleClient(I)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 736
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onDestroy()V

    .line 737
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->clear()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 731
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;I)Z
    .locals 2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsMovingOutEnable:Z

    if-eqz p2, :cond_3

    .line 844
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onTouchEvent(Landroid/view/MotionEvent;I)Z

    goto :goto_0

    .line 849
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->recycleDownEvent()V

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsMovingOutEnable:Z

    if-eqz p2, :cond_3

    .line 852
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onTouchEvent(Landroid/view/MotionEvent;I)Z

    goto :goto_0

    .line 839
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->recycleDownEvent()V

    .line 840
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mDownEvent:Landroid/view/MotionEvent;

    :cond_3
    :goto_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsMovingOutEnable:Z

    return p0
.end method

.method public onPackageAddedOrRemove(Ljava/lang/String;Z)V
    .locals 4

    .line 571
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->checkPiflowApk(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 574
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkExisted()Z

    move-result p0

    .line 575
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onPackageAddedOrRemove HwRead APK existed is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",is install hwread "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HiBoardClientManager "

    .line 576
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, " onPackageAddedOrRemove launcher is null!"

    .line 579
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 582
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    if-nez p2, :cond_2

    .line 584
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->releasePiflowsNews()V

    .line 585
    invoke-static {p1}, Lcom/hihonor/hwtransition/TransitionUtil;->restoreHwTranEdgeMode(Lcom/hihonor/android/launcher/Launcher;)V

    return-void

    :cond_2
    if-eqz p0, :cond_7

    .line 591
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getCycleScrollState()Z

    move-result p0

    const-string p2, "PIFLOW_NEWS_SWITCH"

    const-string v1, "SIMPLE_PIFLOW_NEWS_SWITCH"

    const/4 v2, 0x5

    if-eqz p0, :cond_5

    .line 592
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 603
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->setPiflowsNewsState(Ljava/lang/Boolean;)V

    .line 605
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 p1, 0x0

    if-ne p0, v2, :cond_4

    .line 606
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V

    goto :goto_2

    .line 608
    :cond_4
    invoke-virtual {v0, p2, p1}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 593
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->setPiflowsNewsState(Ljava/lang/Boolean;)V

    .line 595
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v2, :cond_6

    .line 596
    invoke-virtual {v0, v1, v3}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V

    goto :goto_1

    .line 598
    :cond_6
    invoke-virtual {v0, p2, v3}, Lcom/hihonor/android/launcher/Settings;->saveKey(Ljava/lang/String;Z)V

    .line 600
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->releasePiflowsNews()V

    .line 601
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->recreate()V

    :cond_7
    :goto_2
    return-void
.end method

.method public onPackageUpdated(Ljava/lang/String;)V
    .locals 1

    .line 616
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->checkPiflowApk(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "com.google.android.googlequicksearchbox"

    .line 619
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sGoogleBoardProcessName:Ljava/lang/String;

    .line 622
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->getInstance()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->doUpdateLoadingAnimSupportStatus()V

    .line 623
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isApkExisted()Z

    move-result p0

    .line 624
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindHwReadUpdate HwRead APK exist is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;)V

    if-nez p0, :cond_3

    .line 626
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "HiBoardClientManager "

    const-string p1, " onPackageUpdated launcher is null!"

    .line 628
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 631
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->releasePiflowsNews()V

    .line 632
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 633
    invoke-static {p0}, Lcom/hihonor/hwtransition/TransitionUtil;->restoreHwTranEdgeMode(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 721
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onPause()V

    return-void
.end method

.method public onPreferenceChanged(I)V
    .locals 4

    .line 962
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isPiflowsNewsOpenedButTypeIsOff(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HiBoardClientManager "

    const-string/jumbo v1, "when preference changed Piflows News is Opened, but NegativeScreen type is off"

    .line 963
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    const/4 v1, 0x0

    .line 965
    invoke-virtual {v0, v1, v1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->closeOverlay(IZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 966
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onDestroy()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    sget-boolean v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    sget-boolean v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    const-string/jumbo v3, "onPreferenceChanged"

    .line 967
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->createNewProxyTarget(IZZLjava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 969
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->getType()I

    move-result p1

    if-nez p1, :cond_1

    .line 970
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onAttachedToWindow()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 529
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isRestApp()Z

    move-result v0

    const-string v1, "HiBoardClientManager "

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 530
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onResume()V

    const-string p0, "isRestApp=false onResume"

    .line 531
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 533
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->setRestApp(Z)V

    .line 534
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 535
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHomeOnTop()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 536
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onResume()V

    const-string p0, "launcher.isHomeOnTop onResume"

    .line 537
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 522
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isRestApp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 523
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 726
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsMovingOutEnable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 880
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v0, :cond_1

    return v1

    .line 883
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->returnHomeAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isMovingToHiboard()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsStartScroll:Z

    if-nez v0, :cond_2

    .line 884
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isLoadingAnimRunning()Z

    move-result v0

    if-nez v0, :cond_2

    .line 885
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->resetTouchEvent(Landroid/view/MotionEvent;)V

    return v1

    :cond_2
    and-int/lit16 p2, p2, 0xff

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    if-eq p2, v0, :cond_5

    const/4 v1, 0x2

    if-eq p2, v1, :cond_4

    const/4 v1, 0x3

    if-eq p2, v1, :cond_5

    const/4 p1, 0x5

    if-eq p2, p1, :cond_3

    goto :goto_0

    .line 896
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->setBoardScroling(Z)V

    goto :goto_0

    :cond_4
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isInterceptScroll:Z

    if-nez p2, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 900
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onScroll(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 905
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hiboard end action:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "HiBoardClientManager "

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->reset(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_6
    iget-boolean p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsStartScroll:Z

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 891
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->startScroll(Landroid/view/MotionEvent;)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsStartScroll:Z

    :cond_7
    :goto_0
    return v0
.end method

.method public onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 544
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onTrimMemory(I)V

    return-void
.end method

.method public onUiModeChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 558
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->onUiModeChanged()V

    return-void
.end method

.method public openOverlay(ZLandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 985
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->openOverlay(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public processPiScreen(ZZ)V
    .locals 1

    .line 1075
    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->ENABLE_SHOW_GOOGLE_FEED:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isGoogleHiboard()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    .line 1079
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isEnablePiflow()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-boolean p2, Lcom/hihonor/android/launcher/Settings;->LIMIT_SHOW_GOOGLE_FEED:Z

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 1083
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->setClientOptions(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public reconnect()V
    .locals 1

    .line 512
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->reconnect(Z)V

    return-void
.end method

.method public reconnect(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 507
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->reconnect(Z)V

    return-void
.end method

.method public reconnectIfNeed()V
    .locals 2

    const-string v0, "HiBoardClientManager "

    const-string v1, " reconnectIfNeed"

    .line 1151
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 1152
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->reconnectIfNeed()V

    return-void
.end method

.method public recreate()V
    .locals 0

    .line 488
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->release()V

    .line 489
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onCreate()V

    .line 490
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onAttachedToWindow()V

    .line 491
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onResume()V

    return-void
.end method

.method public final recycleDownEvent()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mDownEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    .line 863
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mDownEvent:Landroid/view/MotionEvent;

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    .line 741
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onDestroy()V

    .line 742
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onDetachedFromWindow()V

    return-void
.end method

.method public removeOpenOverlayMessage()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 948
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->removeOpenOverlayMessage()V

    return-void
.end method

.method public reportGoogleBoardCostTime()V
    .locals 6

    .line 1045
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isGoogleHiboard()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mGoogleBoardCostTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 1048
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mGoogleBoardCostTime:J

    sub-long/2addr v0, v4

    .line 1049
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    .line 1052
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x43d

    const-string/jumbo v5, "{\"time\":%d}"

    .line 1049
    invoke-static {v4, v1, v5, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    iput-wide v2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mGoogleBoardCostTime:J

    :cond_1
    :goto_0
    return-void
.end method

.method public final reset(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsMovingOutEnable:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsStartScroll:Z

    .line 939
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->setBoardScroling(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 940
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->endScroll(Landroid/view/MotionEvent;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    const/4 p1, -0x1

    .line 941
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->setHiBoardType(I)V

    return-void
.end method

.method public final resetGoogleSearchState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 480
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mGoogleSearchTimeOut:I

    return-void
.end method

.method public resetTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 929
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsMovingOutEnable:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    const-string v0, "HiBoardClientManager  resetTouchEvent"

    .line 931
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 932
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->reset(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public final returnHomeAnimRunning()Z
    .locals 0

    .line 916
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 918
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 919
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReturnHomeAnimRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public sendLauncherStateForHiBoardInvoke()V
    .locals 3

    .line 1012
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductHiBoardOptimization()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1013
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "HiBoardClientManager "

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "when launcher is onResume, exit recent"

    .line 1014
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x70

    .line 1015
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->invoke(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "when launcher is not onResume, exit recent"

    .line 1017
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xdf

    .line 1018
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->invoke(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBoardScroling(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isInterceptScroll:Z

    return-void
.end method

.method public setGoogleBoardCostTime()V
    .locals 4

    .line 1036
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isGoogleHiboard()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mGoogleBoardCostTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 1037
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mGoogleBoardCostTime:J

    :cond_0
    return-void
.end method

.method public setMovingOutEnable(Z)Z
    .locals 2

    .line 815
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setMovingOutEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiBoardClientManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsMovingOutEnable:Z

    return p1
.end method

.method public setOnDrawListener(Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 548
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->setOnDrawListener(Lcom/hihonor/android/launcher/hiboard/HiboardDrawListener;)V

    return-void
.end method

.method public setRestApp(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsRestApp:Z

    return-void
.end method

.method public setThemeChange(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsThemeChange:Z

    return-void
.end method

.method public final updateClientAndSwitch(Z)V
    .locals 4

    .line 672
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HiBoardClientManager "

    const-string p1, " Launcher is null"

    .line 673
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 677
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "LAUNCHER_SETTINGS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 678
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getNegativescreenKeyByLauncherType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 680
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isNeedResetScreenClient(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    .line 681
    invoke-virtual {p1, v2, v2}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->closeOverlay(IZ)V

    .line 682
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->release()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mNegativeScreenClient:Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    sget-boolean v1, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    sget-boolean v2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    const-string/jumbo v3, "updateClientAndSwitch"

    .line 683
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->createNewProxyTarget(IZZLjava/lang/String;)V

    .line 685
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onResume()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mSwitchChangeListener:Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;

    if-eqz p1, :cond_2

    .line 688
    invoke-interface {p1}, Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;->onHiboardSwitchChanged()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mSwitchChangeListener:Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;

    .line 689
    invoke-interface {p1}, Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;->onMultipleSwitchChanged()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mSwitchChangeListener:Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;

    .line 690
    invoke-interface {p0}, Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;->onNegativeScreenListPreferenceChanged()V

    :cond_2
    return-void
.end method

.method public updatePackageInstalledFlag(Ljava/lang/String;)V
    .locals 2

    .line 657
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiBoardClientManager  updatePackage packageName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSwitchChangeListener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mSwitchChangeListener:Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const-string v0, "com.hihonor.hiboard"

    .line 660
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 661
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->checkApkStatus(Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.googlequicksearchbox"

    .line 663
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 664
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->checkApkStatus(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 668
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->updateClientAndSwitch(Z)V

    :cond_1
    return-void
.end method

.method public updatePackageInstalledFlag(Ljava/lang/String;Z)V
    .locals 2

    .line 639
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiBoardClientManager  updatePackageInstalledFlag packageName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPakInstalled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    const-string v0, "com.hihonor.hiboard"

    .line 642
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean p2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsHiboardApkInstalled:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsHiboardApkEnabled:Z

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.googlequicksearchbox"

    .line 646
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sput-boolean p2, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->sIsAssistantApkInstalled:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->mIsAssistantApkEnabled:Z

    const/4 p1, 0x0

    .line 652
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->updateClientAndSwitch(Z)V

    :cond_1
    return-void
.end method
