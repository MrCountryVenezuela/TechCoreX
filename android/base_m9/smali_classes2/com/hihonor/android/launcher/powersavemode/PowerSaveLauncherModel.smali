.class public Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;
.super Landroid/content/BroadcastReceiver;
.source "PowerSaveLauncherModel.java"

# interfaces
.implements Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;,
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;,
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;,
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;,
        Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$ShortcutNameComparator;
    }
.end annotation


# static fields
.field private static final CMS_DESCRIPTOR:Ljava/lang/String; = "android.rms.iaware.ICMSManager"

.field private static final CMS_SERVICE:Ljava/lang/String; = "IAwareCMSService"

.field private static final COLLATOR:Ljava/text/Collator;

.field private static final GAME_TYPE:I = 0x9

.field private static final INVALID_VALUE:I = -0x1

.field public static final MAX_RECOMMENDATIONS_SIZE:I = 0x4

.field public static final POWER_SAVE_NOTIFICATION_SAFE_LIST:Ljava/lang/String; = "super_power_save_notification_whitelist"

.field private static final SMART_MODE_STATUS:Ljava/lang/String; = "SmartModeStatus"

.field private static final SUPERPOWER_NOTIFICATION_SAFE_LIST:Ljava/lang/String; = "superpower_notification_white_apps"

.field private static final SUPER_POWER_SAVE_MODE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "PowerSaveLauncherModel "

.field private static final TRANSACTION_CMS_GETAPPTYPE:I = 0x19

.field public static mVerticalInwardFoldDevice:Z

.field private static final sAllAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static sRecommendationsAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final sWorker:Landroid/os/Handler;

.field private static final sWorkerThread:Landroid/os/HandlerThread;


# instance fields
.field private mAddUiCallback:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;

.field private mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field private mAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCallbacks:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Lcom/hihonor/android/launcher/DeferredHandler;

.field private mIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

.field private mIsWorkspaceLoaded:Z

.field private mLabelCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private mLoaderTask:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;

.field private final mLock:Ljava/lang/Object;

.field private mOutsideAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPowerSaveDeskApps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sCmsBinder:Landroid/os/IBinder;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmApp(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/DeferredHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mHandler:Lcom/hihonor/android/launcher/DeferredHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsWorkspaceLoaded(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mIsWorkspaceLoaded:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoaderTask(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLock(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOutsideAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mOutsideAppsList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPowerSaveDeskApps(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mPowerSaveDeskApps:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsWorkspaceLoaded(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mIsWorkspaceLoaded:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLabelCache(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/util/Map;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLabelCache:Ljava/util/Map;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLoaderTask(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOutsideAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mOutsideAppsList:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddComponentNameToAllList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->addComponentNameToAllList(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddComponentNameToDbAndAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->addComponentNameToDbAndAppList(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddPackageToAllList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->addPackageToAllList(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcontentValuesFromPowerSaveItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)Landroid/content/ContentValues;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->contentValuesFromPowerSaveItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdelItemFromAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->delItemFromAppList(Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdelItemFromAppListByItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->delItemFromAppListByItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdelItemFromOutsideAppListByItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->delItemFromOutsideAppListByItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdeleteItemFromAllAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->deleteItemFromAllAppList(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdeleteItemFromAllAppListByIntent(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->deleteItemFromAllAppListByIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdeleteItemInPowersaveTableByIntent(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Intent;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->deleteItemInPowersaveTableByIntent(Landroid/content/Intent;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdeleteItemInPowersaveTableByPackageName(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->deleteItemInPowersaveTableByPackageName(Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetAppListFromDb(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Z)Ljava/util/List;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getAppListFromDb(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mloadAllApps(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->loadAllApps()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mnotifySafelistToSettingsProvider(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->notifySafelistToSettingsProvider(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdatePackage(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updatePackage(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateRecommendationsApps(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updateRecommendationsApps(Ljava/util/Map;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mwriteSafeListToSettingsPorvder(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->writeSafeListToSettingsPorvder(Ljava/lang/String;Landroid/content/ContentResolver;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetCOLLATOR()Ljava/text/Collator;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->COLLATOR:Ljava/text/Collator;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsAllAppsList()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 104
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->COLLATOR:Ljava/text/Collator;

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sRecommendationsAppList:Ljava/util/List;

    .line 112
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "powersave-loader"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 118
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorker:Landroid/os/Handler;

    .line 156
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)V
    .locals 2

    .line 198
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 120
    new-instance v0, Lcom/hihonor/android/launcher/DeferredHandler;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/DeferredHandler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mHandler:Lcom/hihonor/android/launcher/DeferredHandler;

    .line 122
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLock:Ljava/lang/Object;

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mOutsideAppsList:Ljava/util/List;

    .line 133
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mPowerSaveDeskApps:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sCmsBinder:Landroid/os/IBinder;

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    .line 202
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->initData()V

    return-void
.end method

.method private addComponentNameToAllList(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    if-eqz p2, :cond_4

    .line 1204
    iget-object v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    goto :goto_1

    .line 1207
    :cond_0
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->findActivitiesForComponentName(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p1

    .line 1208
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 1209
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 1210
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v1

    iget-object v2, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-boolean v3, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1213
    :cond_1
    iget-object v1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerNotShowApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 1216
    :cond_2
    iget-object v1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1217
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->setActivityNameCloneFlag(Landroid/content/pm/ResolveInfo;)V

    .line 1219
    :cond_3
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;-><init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;Ljava/util/Map;)V

    const/4 v0, 0x1

    .line 1220
    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updateAllAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private addComponentNameToDbAndAppList(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    .line 1276
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addComponentNameToDbAndAppList isInsideTable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerSaveLauncherModel "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1277
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 1278
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->findActivitiesForComponentName(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v1

    .line 1279
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 1280
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 1281
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v3

    iget-boolean v4, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    invoke-virtual {v3, v0, v4}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 1284
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerNotShowApp(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 1287
    iget-object v3, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1288
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->setActivityNameCloneFlag(Landroid/content/pm/ResolveInfo;)V

    .line 1290
    :cond_2
    new-instance v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;-><init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;Ljava/util/Map;)V

    .line 1291
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p3, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 1293
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mPowerSaveDeskApps:Ljava/util/Map;

    .line 1294
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1296
    :cond_3
    invoke-direct {p0, p1, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->setOutsideItemIconSize(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mOutsideAppsList:Ljava/util/List;

    .line 1297
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v2, 0x1

    .line 1299
    invoke-direct {p0, p1, v3, v2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;ZZ)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;ZZ)V
    .locals 8

    .line 1313
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 1314
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 1315
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v1

    const-string v2, "PowerSaveLauncherModel "

    if-nez v1, :cond_0

    const-string p0, "addItemToDatabase: mApp.getLauncherProvider() is null"

    .line 1316
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    .line 1320
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->generatePowersaveNewId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_0

    .line 1322
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateOutsidePowersaveNewId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1325
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addItemToDatabase: powerSaveItemInfo.id is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "isInsideTable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->contentValuesFromPowerSaveItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)Landroid/content/ContentValues;

    move-result-object v6

    .line 1328
    new-instance v7, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move v3, p4

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$3;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;ZLandroid/content/ContentResolver;ZLandroid/content/ContentValues;)V

    .line 1349
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->notifySafelistToSettingsProvider(Landroid/content/Context;)V

    sget-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 1350
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    if-ne p0, p1, :cond_2

    .line 1351
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorker:Landroid/os/Handler;

    .line 1353
    invoke-virtual {p0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method private addPackageToAllList(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    const-string v0, "PowerSaveLauncherModel "

    const-string v1, "addPackageToAllList"

    .line 1182
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1183
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->findActivitiesForPackage(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    .line 1184
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 1185
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 1186
    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v1, p2, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v2

    invoke-virtual {v2, v1, p3}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1190
    :cond_0
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerNotShowApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 1194
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->setActivityNameCloneFlag(Landroid/content/pm/ResolveInfo;)V

    .line 1196
    :cond_2
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;-><init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;Ljava/util/Map;)V

    const/4 v0, 0x1

    .line 1197
    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updateAllAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private contentValuesFromPowerSaveItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)Landroid/content/ContentValues;
    .locals 2

    .line 720
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 721
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 722
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cellX"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 724
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cellY"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 725
    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "intent"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private delItemFromAppList(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 1023
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1024
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 1025
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-ne v2, p2, :cond_0

    .line 1027
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mPowerSaveDeskApps:Ljava/util/Map;

    .line 1028
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private delItemFromAppListByItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 4

    const-string v0, "PowerSaveLauncherModel "

    if-eqz p1, :cond_3

    .line 1034
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v1, :cond_0

    goto :goto_1

    .line 1038
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delItemFromAppListByItemInfo itemInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 1039
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1040
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz v1, :cond_1

    .line 1041
    iget-object v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v2, :cond_1

    iget-object v3, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1042
    invoke-virtual {v2, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1043
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v2

    .line 1044
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v3

    if-ne v2, v3, :cond_1

    .line 1045
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mPowerSaveDeskApps:Ljava/util/Map;

    .line 1046
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "delItemFromAppListByItemInfo itemInfo: null"

    .line 1035
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private delItemFromOutsideAppListByItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 3

    const-string v0, "PowerSaveLauncherModel "

    if-eqz p1, :cond_3

    .line 1052
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v1, :cond_0

    goto :goto_1

    .line 1056
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delItemFromOutsideAppListByItemInfo itemInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mOutsideAppsList:Ljava/util/List;

    .line 1057
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1058
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz v0, :cond_1

    .line 1059
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1060
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1061
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v0

    .line 1062
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v1

    if-ne v0, v1, :cond_1

    .line 1063
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "delItemFromOutsideAppListByItemInfo itemInfo: null"

    .line 1053
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static deleteItemByIdFromPowersaveTable(Landroid/content/Context;JZ)V
    .locals 1

    .line 1385
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1386
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$PowersaveFavorites;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    .line 1387
    :cond_0
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$OutsidePowersaveFavorites;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    const-string p0, "PowerSaveLauncherModel "

    const-string p1, "deleteItemByIdFromPowersaveTable: uriToDelete is null"

    .line 1389
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-array p2, v0, [Ljava/lang/String;

    .line 1394
    new-instance p3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$4;

    invoke-direct {p3, p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$4;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 1405
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    if-ne p0, p1, :cond_2

    .line 1406
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorker:Landroid/os/Handler;

    .line 1408
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method private deleteItemFromAllAppList(Ljava/lang/String;)V
    .locals 3

    .line 1069
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "PowerSaveLauncherModel "

    const-string p1, "deleteItemFromAllAppList: package name is null"

    .line 1070
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 1073
    monitor-enter v0

    .line 1074
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1075
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 1076
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1077
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1080
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1081
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->notifyAddUiToRefresh()V

    return-void

    .line 1080
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private deleteItemFromAllAppListByIntent(Landroid/content/Intent;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "PowerSaveLauncherModel "

    const-string p1, "deleteItemFromAllAppListByIntent: intent is null"

    .line 1086
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 1089
    monitor-enter v0

    .line 1090
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1091
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz v2, :cond_1

    .line 1092
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1093
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1094
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1095
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v2

    invoke-static {p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v3

    if-ne v2, v3, :cond_1

    .line 1096
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1099
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->notifyAddUiToRefresh()V

    return-void

    .line 1099
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private deleteItemInPowersaveTableByIntent(Landroid/content/Intent;Z)V
    .locals 8

    const-string v0, "deleteItemInPowersaveTableByIntent"

    const-string v1, "PowerSaveLauncherModel "

    .line 1141
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 1142
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    if-eqz p2, :cond_0

    .line 1145
    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$PowersaveFavorites;->CONTENT_URI:Landroid/net/Uri;

    :goto_0
    move-object v3, v0

    goto :goto_1

    .line 1146
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$OutsidePowersaveFavorites;->CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    .line 1148
    :try_start_0
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1150
    :catch_0
    :cond_1
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "_id"

    .line 1151
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v3, "intent"

    .line 1152
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    .line 1154
    :try_start_1
    invoke-static {v3, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    .line 1158
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 1159
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    .line 1160
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1161
    invoke-static {v3}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v3

    invoke-static {p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v5

    if-ne v3, v5, :cond_1

    .line 1162
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "deleteItemInPowersaveTableByIntent, ComponentName:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    int-to-long v4, v2

    .line 1164
    invoke-static {v3, v4, v5, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->deleteItemByIdFromPowersaveTable(Landroid/content/Context;JZ)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    if-eqz v0, :cond_3

    .line 1175
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catch_1
    :try_start_3
    const-string p0, "deleteItemInPowersaveTableByIntent Exception."

    .line 1172
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    goto :goto_3

    :catch_2
    const-string p0, "Database exception!"

    .line 1170
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_4
    return-void

    :goto_5
    if-eqz v0, :cond_4

    .line 1175
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 1177
    :cond_4
    throw p0
.end method

.method private deleteItemInPowersaveTableByPackageName(Ljava/lang/String;Z)V
    .locals 8

    const-string v0, "deleteItemInPowersaveTableByPackageName"

    const-string v1, "PowerSaveLauncherModel "

    .line 1104
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 1105
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v0, 0x0

    .line 1109
    :try_start_0
    sget-object v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$PowersaveFavorites;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1111
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "_id"

    .line 1112
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v3, "intent"

    .line 1113
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    .line 1115
    :try_start_1
    invoke-static {v3, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    .line 1119
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 1120
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 1121
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v3

    if-ne v3, p2, :cond_0

    .line 1122
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PowerSaveLauncherModel deleteItemInPowersaveTableByPackageName, packagename is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    int-to-long v4, v2

    const/4 v2, 0x1

    .line 1124
    invoke-static {v3, v4, v5, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->deleteItemByIdFromPowersaveTable(Landroid/content/Context;JZ)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_2

    .line 1135
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_1
    :try_start_3
    const-string p0, "deleteItemInPowersaveTableByPackageName Exception."

    .line 1132
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    goto :goto_1

    :catch_2
    const-string p0, "Database exception!"

    .line 1130
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :goto_3
    if-eqz v0, :cond_3

    .line 1135
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 1137
    :cond_3
    throw p0
.end method

.method private deleteNoExitsApps(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 400
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 401
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 402
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    invoke-direct {p0, v2, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->deleteItemInPowersaveTableByIntent(Landroid/content/Intent;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private enqueuePackageUpdated(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;)V
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorker:Landroid/os/Handler;

    .line 1417
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private fetchItemInfoFromQuerySet(Landroid/content/pm/ResolveInfo;Landroid/database/Cursor;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;
    .locals 2

    .line 392
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLabelCache:Ljava/util/Map;

    invoke-direct {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;-><init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;Ljava/util/Map;)V

    const-string p0, "_id"

    .line 393
    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    const-string p1, "cellX"

    .line 394
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    const-string p1, "cellY"

    .line 395
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-object v0
.end method

.method private filterDeskApps(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1578
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 1581
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1582
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_0

    .line 1583
    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_0

    .line 1585
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1586
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1587
    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1588
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->isContainsAppOnDesk(Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->isNeedHideAPK(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1589
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v1

    invoke-virtual {v1, v3, p2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 1593
    :cond_1
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerNotShowApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1594
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 1597
    :cond_2
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLabelCache:Ljava/util/Map;

    invoke-direct {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;-><init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;Ljava/util/Map;)V

    const/4 v0, 0x1

    .line 1598
    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updateAllAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V

    goto :goto_0

    .line 1590
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static findActivitiesForComponentName(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/ComponentName;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1375
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 1376
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.LAUNCHER"

    .line 1377
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1378
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 p1, 0x80

    .line 1380
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 1381
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    return-object p0
.end method

.method private static findActivitiesForPackage(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1358
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 1359
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.LAUNCHER"

    .line 1360
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1361
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const p1, 0xc0080

    .line 1366
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getCloneUid()I

    move-result p2

    .line 1364
    invoke-static {p0, v0, p1, p2}, Lcom/hihonor/android/content/pm/PackageManagerEx;->queryIntentActivitiesAsUser(Landroid/content/pm/PackageManager;Landroid/content/Intent;II)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 p1, 0x80

    .line 1368
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    .line 1371
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    return-object p0
.end method

.method public static getAllAppListMatchTitle(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 1719
    monitor-enter v0

    .line 1721
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 1722
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1723
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1724
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1726
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz v4, :cond_1

    .line 1727
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 1730
    :cond_2
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 1731
    invoke-virtual {v5, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_1

    .line 1732
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1736
    :cond_3
    monitor-exit v0

    return-object v2

    .line 1737
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private getAllRecommendationsApps()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 1464
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03001d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 1465
    array-length v1, v0

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    const-string p0, "PowerSaveLauncherModel "

    const-string v0, "getAllRecommendationsApps: recommendationApps.length is less than 0"

    .line 1466
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 1469
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 1470
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    .line 1471
    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_6

    .line 1472
    aget-object v6, v0, v5

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 1473
    array-length v7, v6

    const/4 v8, 0x1

    if-lt v7, v8, :cond_1

    aget-object v7, v6, v4

    goto :goto_1

    :cond_1
    move-object v7, v2

    .line 1475
    :goto_1
    array-length v9, v6

    const/4 v10, 0x2

    if-lt v9, v10, :cond_3

    .line 1476
    aget-object v9, v6, v8

    const-string v10, "."

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 1477
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v6, v4

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v6, v8

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 1479
    :cond_2
    aget-object v6, v6, v8

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    if-eqz v7, :cond_5

    if-nez v6, :cond_4

    goto :goto_3

    .line 1485
    :cond_4
    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.MAIN"

    invoke-direct {v6, v7, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v7, "android.intent.category.LAUNCHER"

    .line 1487
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1488
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 v7, 0x80

    .line 1490
    invoke-static {v6, v3, v7}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->resolveActivity(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ResolveInfo;

    move-result-object v6

    .line 1491
    new-instance v7, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v8, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    iget-object v9, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLabelCache:Ljava/util/Map;

    invoke-direct {v7, v6, v8, v9}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;-><init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;Ljava/util/Map;)V

    if-eqz v6, :cond_5

    .line 1493
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method private getAppListFromDb(Landroid/content/Context;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "getAppListFromDb"

    const-string v1, "PowerSaveLauncherModel "

    .line 287
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 289
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 291
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 293
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p2, :cond_1

    .line 294
    sget-object v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$PowersaveFavorites;->CONTENT_URI:Landroid/net/Uri;

    :goto_0
    move-object v4, v2

    goto :goto_1

    .line 295
    :cond_1
    sget-object v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$OutsidePowersaveFavorites;->CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    const-string v8, "_id desc"

    .line 296
    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_3

    .line 302
    :cond_2
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, p0

    move-object v3, p1

    move-object v4, v8

    move-object v5, v0

    move-object v6, v9

    move v7, p2

    .line 303
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->handleOneAppFromDb(Landroid/content/Context;Landroid/database/Cursor;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 296
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_3
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    :cond_3
    :goto_3
    if-eqz v8, :cond_4

    .line 308
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    const-string p1, "getAppListFromDb. Unknown error."

    .line 311
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    const-string p1, "getAppListFromDb. Database error."

    .line 309
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    :cond_4
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getAppListFromDb: appList size is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , needToDeleteList app size is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 313
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    invoke-direct {p0, v9, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->deleteNoExitsApps(Ljava/util/List;Z)V

    return-object v0
.end method

.method private getAppTypeFromCms(Ljava/lang/String;)I
    .locals 4

    .line 172
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->isCmsServiceReady()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 175
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 176
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    const-string v3, "android.rms.iaware.ICMSManager"

    .line 178
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sCmsBinder:Landroid/os/IBinder;

    const/16 p1, 0x19

    const/4 v3, 0x0

    .line 180
    invoke-interface {p0, p1, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 181
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 182
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 187
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, "PowerSaveLauncherModel "

    const-string p1, "getAppTypeFromCMS: RemoteException"

    .line 184
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return v1

    .line 186
    :goto_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 187
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 188
    throw p0
.end method

.method public static getRecommendationsAppList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sRecommendationsAppList:Ljava/util/List;

    return-object v0
.end method

.method public static getUnmodifiableAllAppList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 1695
    monitor-enter v0

    .line 1696
    :try_start_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 1697
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getUnmodifiableSortedAllAppList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 1706
    monitor-enter v0

    .line 1707
    :try_start_0
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$ShortcutNameComparator;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$ShortcutNameComparator;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1708
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 1709
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private handelRemoveNotExistPackage(Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 781
    monitor-enter v0

    .line 782
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 783
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 784
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-ne v3, p2, :cond_0

    .line 786
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    .line 787
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->remove(Landroid/content/ComponentName;)V

    .line 788
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->notifyAddUiToRefresh()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 791
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 793
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 794
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 795
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-ne v0, p2, :cond_2

    .line 797
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    return-void

    .line 791
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private handelUpdatePackage(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 748
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_5

    .line 751
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    invoke-direct {p0, v4, p1, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->infoFromResolveInfo(Landroid/content/pm/ResolveInfo;Landroid/content/Context;Z)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    move-result-object v4

    .line 752
    invoke-direct {p0, p1, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updatePowerSaveItemInfoFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    sget-object v5, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 753
    monitor-enter v5

    .line 754
    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_1

    sget-object v8, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 755
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 756
    invoke-virtual {v9}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 757
    invoke-virtual {v9}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v10

    iget-object v11, v4, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v10, v11}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    iget-boolean v9, v9, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iget-boolean v10, v4, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-ne v9, v10, :cond_0

    .line 759
    invoke-interface {v8, v7, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;

    .line 761
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->remove(Landroid/content/ComponentName;)V

    const/4 v3, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 764
    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    .line 766
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->notifyAddUiToRefresh()V

    :cond_2
    iget-object v5, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 769
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move v6, v1

    :goto_3
    if-ge v6, v5, :cond_4

    iget-object v7, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 770
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 771
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    iget-object v9, v4, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v8, v9}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-boolean v8, v7, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iget-boolean v9, v4, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-ne v8, v9, :cond_3

    .line 773
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v8

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v7, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 774
    invoke-interface {v7, v6, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 764
    :goto_4
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    return-void
.end method

.method private handleOneAppFromDb(Landroid/content/Context;Landroid/database/Cursor;Ljava/util/List;Ljava/util/List;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;Z)Z"
        }
    .end annotation

    const-string v2, "intent"

    .line 322
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 325
    :try_start_0
    invoke-static {v2, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 326
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->updateDatabaseIntent(Landroid/content/Intent;)Z

    move-result v3

    const-string v4, "android.intent.category.LAUNCHER"

    .line 327
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10200000

    .line 328
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v4

    .line 333
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v7

    invoke-virtual {v4, v5, v7}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result v4

    const-string v5, "PowerSaveLauncherModel "

    if-eqz v4, :cond_0

    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hide icon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 337
    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 338
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerNotShowApp(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v6

    .line 342
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz p5, :cond_2

    .line 345
    invoke-static {v2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/high16 v7, 0xc0000

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getCloneUid()I

    move-result v8

    .line 346
    invoke-static {v4, v2, v7, v8}, Lcom/hihonor/android/content/pm/PackageManagerEx;->resolveActivityAsUser(Landroid/content/pm/PackageManager;Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    goto :goto_0

    .line 348
    :cond_2
    invoke-static {v2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v4, "handleOneAppFromDb outside not support clone app"

    .line 349
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/16 v7, 0x80

    .line 351
    invoke-static {v2, v4, v7}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->resolveActivity(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_4

    const-string v0, "getAppListFromDb: ResolveInfo is null."

    .line 355
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v6

    :cond_4
    if-eqz p5, :cond_5

    .line 360
    invoke-static {v2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 361
    invoke-direct {p0, v4}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->setActivityNameCloneFlag(Landroid/content/pm/ResolveInfo;)V

    .line 364
    :cond_5
    invoke-direct {p0, v4, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->fetchItemInfoFromQuerySet(Landroid/content/pm/ResolveInfo;Landroid/database/Cursor;)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    move-result-object v1

    .line 365
    iput-object v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez p5, :cond_6

    .line 368
    invoke-direct {p0, p1, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->setOutsideItemIconSize(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mPowerSaveDeskApps:Ljava/util/Map;

    .line 371
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAppListFromDb: powerSaveItemInfo is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_7

    iget-object v2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 377
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->contentValuesFromPowerSaveItemInfo(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)Landroid/content/ContentValues;

    move-result-object v3

    .line 378
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    move-object v0, p0

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v4

    move v5, p5

    .line 376
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updatePowerSaveItemInfoFromDb(Landroid/content/Context;Landroid/content/ContentValues;JZ)V

    :catch_0
    :cond_7
    return v6
.end method

.method private infoFromResolveInfo(Landroid/content/pm/ResolveInfo;Landroid/content/Context;Z)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;
    .locals 5

    .line 1830
    new-instance p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;-><init>()V

    const/4 v0, -0x1

    .line 1831
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1832
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1833
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1834
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1836
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1837
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "android.intent.category.LAUNCHER"

    .line 1838
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10200000

    .line 1839
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1840
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_1

    .line 1843
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getCloneUserCompat()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 1845
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getCloneUserCompat()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    .line 1848
    invoke-static {v0, p3}, Lcom/hihonor/android/content/IntentExEx;->setHwFlags(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v0

    .line 1849
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "infoFromResolveInfo: isCloneApp:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "PowerSaveLauncherModel "

    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string p3, "com.android.stk"

    .line 1852
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 1853
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f12002d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1855
    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    return-object p0
.end method

.method private initData()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    const-string v1, "PowerSaveLauncherModel "

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "SmartModeStatus"

    const/4 v3, -0x1

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initData: sendExitLimitPowerModeBroadcast mode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 211
    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->sendExitLimitPowerModeBroadcast(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string p0, "initData mApp == null"

    .line 214
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private isCmsServiceReady()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sCmsBinder:Landroid/os/IBinder;

    if-nez v0, :cond_0

    const-string v0, "IAwareCMSService"

    .line 160
    invoke-static {v0}, Lcom/hihonor/android/os/ServiceManagerEx;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sCmsBinder:Landroid/os/IBinder;

    if-nez v0, :cond_0

    const-string p0, "PowerSaveLauncherModel "

    const-string v0, "isCmsServiceReady: get cms service failed!"

    .line 162
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private isContainsAppOnDesk(Landroid/content/ComponentName;)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 1605
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1608
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByCmp(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1610
    invoke-static {p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->replaceRealClassInComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p1

    :cond_1
    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 1613
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 1614
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-object v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 1615
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    iget-boolean v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-ne v0, v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method private loadAllApps()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 1548
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 1549
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "android.intent.category.LAUNCHER"

    .line 1550
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x80

    .line 1552
    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 1553
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    .line 1554
    invoke-direct {p0, v2, v3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->filterDeskApps(Ljava/util/List;Z)V

    :cond_0
    const v2, 0xc0080

    .line 1561
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getCloneUid()I

    move-result v4

    .line 1559
    invoke-static {v0, v1, v2, v4}, Lcom/hihonor/android/content/pm/PackageManagerEx;->queryIntentActivitiesAsUser(Landroid/content/pm/PackageManager;Landroid/content/Intent;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1562
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 1563
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_1

    .line 1564
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 1565
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->setActivityNameCloneFlag(Landroid/content/pm/ResolveInfo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 1567
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->filterDeskApps(Ljava/util/List;Z)V

    :cond_2
    return-void
.end method

.method private notifySafelistToSettingsProvider(Landroid/content/Context;)V
    .locals 4

    .line 1861
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 1862
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    .line 1863
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_2

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 1866
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 1868
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1871
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1872
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$5;

    invoke-direct {v1, p0, v0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$5;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Ljava/lang/String;Landroid/content/ContentResolver;)V

    sget-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 1878
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    if-ne p0, p1, :cond_3

    .line 1879
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    sget-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorker:Landroid/os/Handler;

    .line 1881
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-void
.end method

.method private removeHasShowDeskApps(Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1537
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1538
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1539
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 1540
    iget-object v0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1541
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 1544
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->setRecommendationsApps(Ljava/util/List;)V

    return-void
.end method

.method public static runOnWorkerThread(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 1508
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 1509
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorker:Landroid/os/Handler;

    .line 1512
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private setActivityNameCloneFlag(Landroid/content/pm/ResolveInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1306
    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p0, :cond_0

    .line 1307
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_cloneapp"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private setOutsideItemIconSize(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 1

    .line 384
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 385
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070a36

    .line 386
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 387
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 388
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setDestIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static setRecommendationsApps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sRecommendationsAppList:Ljava/util/List;

    return-void
.end method

.method private stopLoaderLocked()Z
    .locals 2

    const-string v0, "PowerSaveLauncherModel "

    const-string/jumbo v1, "stopLoaderLocked"

    .line 266
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;

    if-eqz p0, :cond_0

    .line 270
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->isLaunching()Z

    move-result v0

    .line 273
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->stopLocked()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static updateAllAppList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 1633
    monitor-enter v0

    .line 1634
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    sget-object v3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 1636
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    if-eqz v4, :cond_1

    .line 1637
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 1638
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v4, v5}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1639
    invoke-interface {v3, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1642
    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private updateAllAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 1233
    monitor-enter v0

    if-eqz p2, :cond_2

    .line 1235
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 1237
    iget-object p2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getAppTypeFromCms(Ljava/lang/String;)I

    move-result p2

    const/16 v1, 0x9

    if-ne p2, v1, :cond_0

    const-string p2, "PowerSaveLauncherModel "

    .line 1238
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "itemInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", is game app"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1240
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p2, "PowerSaveLauncherModel "

    .line 1243
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAllAppsList: sAllAppsList has contains this item "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1246
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 1247
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string p2, "PowerSaveLauncherModel "

    .line 1249
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAllAppsList: sAllAppsList remove itemInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1253
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1254
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->notifyAddUiToRefresh()V

    return-void

    .line 1253
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private updatePackage(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMethodInForloops"
        }
    .end annotation

    .line 731
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->findActivitiesForPackage(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 732
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 736
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 737
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p2, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "updatePackage: package[%s] matched size is %d, main page List size is %d"

    .line 733
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PowerSaveLauncherModel "

    .line 732
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 740
    invoke-direct {p0, p1, v0, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->handelUpdatePackage(Landroid/content/Context;Ljava/util/List;Z)V

    goto :goto_0

    .line 743
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->handelRemoveNotExistPackage(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private updatePowerSaveItemInfoFromDb(Landroid/content/Context;Landroid/content/ContentValues;JZ)V
    .locals 1

    .line 654
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 655
    invoke-static {p3, p4, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$PowersaveFavorites;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object p3

    goto :goto_0

    .line 656
    :cond_0
    invoke-static {p3, p4, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveSettings$OutsidePowersaveFavorites;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object p3

    .line 657
    :goto_0
    new-instance p4, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$1;

    invoke-direct {p4, p0, p1, p3, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$1;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V

    sget-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 663
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    if-ne p0, p1, :cond_1

    .line 664
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorker:Landroid/os/Handler;

    .line 666
    invoke-virtual {p0, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method private updatePowerSaveItemInfoFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 1

    .line 671
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 673
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$2;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$2;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Landroid/content/ContentResolver;)V

    sget-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 712
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    if-ne p0, p1, :cond_0

    .line 713
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorker:Landroid/os/Handler;

    .line 715
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private updateRecommendationsApps(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1523
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getAllRecommendationsApps()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1527
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->removeHasShowDeskApps(Ljava/util/Map;Ljava/util/List;)V

    .line 1528
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getRecommendationsAppList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getRecommendationsAppList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    :goto_1
    const/4 v0, 0x4

    if-lt p1, v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sRecommendationsAppList:Ljava/util/List;

    .line 1530
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    .line 1532
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->notifyAddUiToRefresh()V

    return-void
.end method

.method public static updateRecommendationsAppsList(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sRecommendationsAppList:Ljava/util/List;

    .line 1679
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    sget-object v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sRecommendationsAppList:Ljava/util/List;

    .line 1681
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 1682
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1683
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sRecommendationsAppList:Ljava/util/List;

    .line 1684
    invoke-interface {v2, v1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private updateSatelliteModeChangeList(Ljava/util/List;Landroid/content/ComponentName;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;",
            "Landroid/content/ComponentName;",
            "Z)V"
        }
    .end annotation

    .line 1660
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    .line 1661
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/SatelliteModeManager;->extractCName(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/content/ComponentName;

    move-result-object v0

    .line 1662
    invoke-virtual {p2, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1663
    iput-boolean p3, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIsSatelliteMode:Z

    const-string v0, "add_satellite_mode_flag"

    .line 1664
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private writeSafeListToSettingsPorvder(Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 1

    const-string/jumbo p0, "superpower_notification_white_apps"

    .line 1887
    invoke-static {p2, p0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1889
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1890
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    const-string/jumbo p0, "super_power_save_notification_whitelist"

    .line 1893
    invoke-static {p2, p0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    .line 1894
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "writeSafeListToSettingsPorvder: result:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PowerSaveLauncherModel "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addItemToPowerSaveLauncher(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Z)V
    .locals 2

    const-string v0, "PowerSaveLauncherModel "

    const-string v1, "addPackageByPackageName"

    .line 637
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 639
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 640
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_0

    .line 642
    new-instance p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;ILjava/util/List;)V

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;)V

    goto :goto_0

    .line 644
    :cond_0
    new-instance p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;

    const/4 v1, 0x7

    invoke-direct {p2, p0, v1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;ILjava/util/List;)V

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;)V

    .line 645
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    const v0, 0x7f12007f

    .line 646
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 647
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 645
    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public delApps(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "PowerSaveLauncherModel "

    const-string v1, "delAppList"

    .line 617
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 621
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 622
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez p2, :cond_1

    .line 624
    new-instance p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;ILjava/util/List;)V

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;)V

    goto :goto_0

    .line 626
    :cond_1
    new-instance p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;ILjava/util/List;)V

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;)V

    :goto_0
    return-void
.end method

.method public forceReload()V
    .locals 2

    const-string v0, "PowerSaveLauncherModel "

    const-string v1, "forceReload"

    .line 238
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLock:Ljava/lang/Object;

    .line 239
    monitor-enter v0

    .line 240
    :try_start_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->stopLoaderLocked()Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mIsWorkspaceLoaded:Z

    .line 242
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 243
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->startLoader(Landroid/content/Context;Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 242
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public getLauncher()Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    .line 414
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;

    .line 415
    instance-of v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    if-eqz v0, :cond_0

    .line 416
    check-cast p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWorker()Landroid/os/Handler;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorker:Landroid/os/Handler;

    return-object p0
.end method

.method public infoFromShortcutIntent(Landroid/content/Context;Landroid/content/Intent;II)Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;
    .locals 4

    const/4 p0, 0x0

    const-string v0, "PowerSaveLauncherModel "

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 1796
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.intent.extra.shortcut.INTENT"

    .line 1797
    invoke-static {p2, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    .line 1798
    instance-of v2, p2, Landroid/content/Intent;

    if-nez v2, :cond_1

    const-string p1, "infoFromShortcutIntent: intent is null return "

    .line 1799
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 1802
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;-><init>()V

    iput-object p2, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 1804
    invoke-virtual {v2, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1805
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "infoFromShortcutIntent: cellX is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " cellY is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 1805
    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1807
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p1, "infoFromShortcutIntent ComponentName is null "

    .line 1809
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 1812
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "infoFromShortcutIntent: componentName is "

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p4, 0x80

    .line 1815
    :try_start_0
    invoke-static {p3, v1, p4}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p4, "infoFromShortcutIntent: Package not found."

    .line 1817
    invoke-static {v0, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    const-string p4, "com.android.stk"

    .line 1820
    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    .line 1821
    invoke-static {p2, v1, p3}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->resolveActivity(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ResolveInfo;

    move-result-object p2

    if-nez p2, :cond_3

    .line 1822
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f12002d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_4

    .line 1824
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-object v2

    :cond_5
    :goto_2
    const-string p1, "infoFromShortcutIntent: context is null or data is null return"

    .line 1793
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public initialize(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)V
    .locals 2

    const-string v0, "PowerSaveLauncherModel "

    const-string v1, "initialize"

    .line 224
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLock:Ljava/lang/Object;

    .line 225
    monitor-enter v0

    .line 226
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    .line 227
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public notifyAddUiToRefresh()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAddUiCallback:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;

    if-eqz p0, :cond_0

    .line 1262
    invoke-interface {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;->refreshAddUi()V

    :cond_0
    return-void
.end method

.method public notifyUpdateIcon()V
    .locals 2

    const-string v0, "PowerSaveLauncherModel "

    const-string/jumbo v1, "notifyUpdateIcon calender update icon"

    .line 1267
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAddUiCallback:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;

    if-eqz p0, :cond_0

    .line 1269
    invoke-interface {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;->updateDynamicIcon()V

    :cond_0
    return-void
.end method

.method public onPackageAdded(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 4

    const-string v0, "PowerSaveLauncherModel "

    if-eqz p1, :cond_3

    .line 1920
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1924
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 1925
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "onPackageAdded: isParallelSpaceApp"

    .line 1926
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1929
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPackageAdded:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1930
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPowerSaveLauncher()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "onPackageAdded: not inPowerSaveLauncher"

    .line 1931
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1935
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 1936
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;I[Ljava/lang/String;Z)V

    .line 1935
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "onPackageAdded userAppPackage is null"

    .line 1921
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackageChanged(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 4

    const-string v0, "PowerSaveLauncherModel "

    if-eqz p1, :cond_3

    .line 1941
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1945
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 1946
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "onPackageChanged: isParallelSpaceApp"

    .line 1947
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1950
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPackageChanged:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1951
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPowerSaveLauncher()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "onPackageChanged: not inPowerSaveLauncher "

    .line 1952
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1956
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 1957
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;I[Ljava/lang/String;Z)V

    .line 1956
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "onPackageChanged userAppPackage is null"

    .line 1942
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackageRemoved(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 4

    const-string v0, "PowerSaveLauncherModel "

    if-eqz p1, :cond_3

    .line 1899
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1903
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 1904
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "onPackageRemoved: isParallelSpaceApp"

    .line 1905
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1908
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPackageRemoved:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1909
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPowerSaveLauncher()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "onPackageRemoved: not inPowerSaveLauncher"

    .line 1910
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1914
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 1915
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;I[Ljava/lang/String;Z)V

    .line 1914
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "onPackageRemoved userAppPackage is null"

    .line 1900
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackagesAvailable([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V
    .locals 2

    .line 1962
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPackagesAvailable packageNames = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " user = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " isReplacing = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "PowerSaveLauncherModel "

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1964
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPowerSaveLauncher()Z

    move-result p2

    if-nez p2, :cond_0

    const-string/jumbo p0, "onPackagesAvailable: not inPowerSaveLauncher"

    .line 1965
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1969
    :cond_0
    new-instance p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;I[Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;)V

    return-void
.end method

.method public onPackagesSuspended([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPackagesUnavailable([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V
    .locals 2

    .line 1974
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPackagesUnavailable packageNames = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " user = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isReplacing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "PowerSaveLauncherModel "

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1976
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPowerSaveLauncher()Z

    move-result p3

    if-nez p3, :cond_0

    const-string/jumbo p0, "onPackagesUnavailable: not inPowerSaveLauncher"

    .line 1977
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1981
    :cond_0
    new-instance p3, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;

    .line 1982
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    const/4 v0, 0x4

    invoke-direct {p3, p0, v0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;I[Ljava/lang/String;Z)V

    .line 1981
    invoke-direct {p0, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;)V

    return-void
.end method

.method public onPackagesUnsuspended([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "PowerSaveLauncherModel "

    if-nez p2, :cond_0

    const-string/jumbo p0, "onReceive: intent is null"

    .line 590
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 593
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onReceive intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.LOCALE_CHANGED"

    .line 595
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 596
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->forceReload()V

    goto :goto_0

    :cond_1
    const-string v0, "android.intent.action.PACKAGE_DATA_CLEARED"

    .line 597
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 598
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 599
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 603
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isPackageExistInHashMap(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 604
    new-instance p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;

    const/4 v0, 0x6

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, v0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;I[Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$PackageUpdatedTask;)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public onShortcutsChanged(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public setAddUiCallback(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAddUiCallback:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$AddUiCallback;

    return-void
.end method

.method public startLoader(Landroid/content/Context;Z)V
    .locals 4

    const-string v0, "PowerSaveLauncherModel "

    const-string/jumbo v1, "startLoader"

    .line 253
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLock:Ljava/lang/Object;

    .line 254
    monitor-enter v0

    :try_start_0
    const-string v1, "PowerSaveLauncherModel "

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startLoader: isLaunching is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    .line 256
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 257
    new-instance v1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->stopLoaderLocked()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;

    sget-object p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    const/4 p2, 0x5

    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setPriority(I)V

    sget-object p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sWorker:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;

    .line 260
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262
    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public updateSatelliteModeChange(Landroid/content/ComponentName;Z)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->sAllAppsList:Ljava/util/List;

    .line 1652
    monitor-enter v0

    .line 1653
    :try_start_0
    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updateSatelliteModeChangeList(Ljava/util/List;Landroid/content/ComponentName;Z)V

    .line 1654
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mAppsList:Ljava/util/List;

    .line 1655
    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->updateSatelliteModeChangeList(Ljava/util/List;Landroid/content/ComponentName;Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 1654
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
