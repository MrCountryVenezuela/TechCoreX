.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;
.super Landroid/content/BroadcastReceiver;
.source "StreetModeLauncherModel.java"

# interfaces
.implements Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$AddUiCallback;,
        Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;,
        Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;,
        Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;
    }
.end annotation


# static fields
.field public static final mALLAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sCollator:Ljava/text/Collator;

.field public static sWorkerHandler:Landroid/os/Handler;

.field public static sWorkerThread:Landroid/os/HandlerThread;


# instance fields
.field public mAddUiCallback:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$AddUiCallback;

.field public mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCallbacks:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;",
            ">;"
        }
    .end annotation
.end field

.field public mHandler:Lcom/hihonor/android/launcher/DeferredHandler;

.field public mIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

.field public mIsWorkspaceLoaded:Z

.field public mLabelCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public mLoaderTask:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;

.field public final mLock:Ljava/lang/Object;

.field public mStreetModeDeskApps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-mONt6kB6JAzvpvMo6wMWwjZ92o(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->lambda$notifySafelistToSettingsProvider$5(Ljava/lang/String;Landroid/content/ContentResolver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1C03Xc2LWbTW06GqUt3ju7g1rHo(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->lambda$deleteItemByIdFromStreetModeTable$4(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EeEL7EnxkJia_USC1heIBijktBw(Ljava/lang/String;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->lambda$deleteItemFromAllAppList$1(Ljava/lang/String;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$OtsbV66W8NgckSHpTfaXpzIQ3oo(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->lambda$deleteItemFromAllAppListByComponentName$2(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Pq4zCZU_Qt-JPkOBA-ShKFkqDlY(Ljava/lang/String;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->lambda$updatePackage$0(Ljava/lang/String;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nSMvL-77IVsa-Nh91roUQfW2Mug(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->lambda$addItemToDatabase$3(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmApp(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAppsList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/DeferredHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mHandler:Lcom/hihonor/android/launcher/DeferredHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsWorkspaceLoaded(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mIsWorkspaceLoaded:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoaderTask(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLock(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStreetModeDeskApps(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mStreetModeDeskApps:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAppsList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsWorkspaceLoaded(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mIsWorkspaceLoaded:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLabelCache(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/util/HashMap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mLabelCache:Ljava/util/HashMap;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLoaderTask(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddComponentNameToAllList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Landroid/content/ComponentName;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->addComponentNameToAllList(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddPackageToAllList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->addPackageToAllList(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddPackageToStreetModeDeskAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->addPackageToStreetModeDeskAppList(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddcomponentNameToDbAndAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->addcomponentNameToDbAndAppList(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcontentValuesFromStreetModeItemInfo(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Landroid/content/ContentValues;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->contentValuesFromStreetModeItemInfo(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdelItemFromAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->delItemFromAppList(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdelItemFromAppListByComponentName(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->delItemFromAppListByComponentName(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdeleteItemFromAllAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->deleteItemFromAllAppList(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdeleteItemFromAllAppListByComponentName(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->deleteItemFromAllAppListByComponentName(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdeleteItemInStreetModeTableByComponentName(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->deleteItemInStreetModeTableByComponentName(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdeleteItemInStreetModeTableByPackageName(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->deleteItemInStreetModeTableByPackageName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetAppListFromDb(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->getAppListFromDb(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mnotifySafelistToSettingsProvider(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->notifySafelistToSettingsProvider(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdatePackage(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->updatePackage(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mALLAppsList:Ljava/util/List;

    .line 99
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "streetmode-loader"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 103
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sCollator:Ljava/text/Collator;

    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 140
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;)V
    .locals 1

    .line 133
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 105
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mLock:Ljava/lang/Object;

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    .line 113
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mStreetModeDeskApps:Ljava/util/Map;

    .line 125
    new-instance v0, Lcom/hihonor/android/launcher/DeferredHandler;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/DeferredHandler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mHandler:Lcom/hihonor/android/launcher/DeferredHandler;

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    return-void
.end method

.method public static deleteItemByIdFromStreetModeTable(Landroid/content/Context;J)V
    .locals 1

    .line 1181
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    .line 1182
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$StreetModeFavorites;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "StreetModeLauncherModel "

    const-string p1, "deleteItemByIdFromStreetModeTable: uriToDelete is null"

    .line 1184
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-array p2, v0, [Ljava/lang/String;

    .line 1189
    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 1197
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    if-ne p0, p1, :cond_1

    .line 1198
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerHandler:Landroid/os/Handler;

    .line 1200
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static findActivitiesForComponentName(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/util/List;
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

    .line 1171
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 1172
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.LAUNCHER"

    .line 1173
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1174
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 p1, 0x80

    .line 1176
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 1177
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    return-object p0
.end method

.method public static findActivitiesForPackage(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1161
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 1162
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.LAUNCHER"

    .line 1163
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1164
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x80

    .line 1166
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 1167
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    return-object p0
.end method

.method public static getAllAppList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mALLAppsList:Ljava/util/List;

    .line 1295
    monitor-enter v0

    .line 1296
    :try_start_0
    monitor-exit v0

    return-object v0

    :catchall_0
    move-exception v1

    .line 1297
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$deleteItemByIdFromStreetModeTable$4(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    .line 1190
    invoke-virtual {p0, p1, v0, p2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v0, -0x1

    cmp-long p0, p0, v0

    const-string p1, "StreetModeLauncherModel "

    if-eqz p0, :cond_0

    const-string p0, "deleteItemByIdFromStreetModeTable success"

    .line 1192
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "deleteItemByIdFromStreetModeTable failed"

    .line 1194
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$deleteItemFromAllAppList$1(Ljava/lang/String;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Z
    .locals 1

    .line 943
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 944
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$deleteItemFromAllAppListByComponentName$2(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 955
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 956
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$updatePackage$0(Ljava/lang/String;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Z
    .locals 1

    .line 695
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 696
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static runOnWorkerThread(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 1259
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 1260
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerHandler:Landroid/os/Handler;

    .line 1264
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private stopLoaderLocked()Z
    .locals 2

    const-string v0, "StreetModeLauncherModel "

    const-string/jumbo v1, "stopLoaderLocked"

    .line 232
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;

    if-eqz p0, :cond_0

    .line 236
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->isLaunching()Z

    move-result v0

    .line 239
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;->stopLocked()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static updateAllAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mALLAppsList:Ljava/util/List;

    .line 1277
    monitor-enter v0

    .line 1278
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    sget-object v3, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mALLAppsList:Ljava/util/List;

    .line 1280
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 1281
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 1282
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v4, v5}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1283
    invoke-interface {v3, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1286
    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final addComponentNameToAllList(Landroid/content/Context;Landroid/content/ComponentName;Z)V
    .locals 4

    .line 1034
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->findActivitiesForComponentName(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p1

    .line 1035
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 1036
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 1037
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1040
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;-><init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;Ljava/util/HashMap;)V

    const/4 v0, 0x1

    .line 1041
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->updateAllAppsList(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Z)V
    .locals 7

    .line 1131
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 1132
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 1133
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v1

    const-string v2, "StreetModeLauncherModel "

    if-nez v1, :cond_0

    const-string p0, "addItemToDatabase: mApp.getLauncherProvider() is null"

    .line 1134
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1137
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->generateStreetmodeNewId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addItemToDatabase: streetModeItemInfo.id is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->contentValuesFromStreetModeItemInfo(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Landroid/content/ContentValues;

    move-result-object v5

    .line 1140
    new-instance v6, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;)V

    .line 1152
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->notifySafelistToSettingsProvider(Landroid/content/Context;)V

    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 1153
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    if-ne p0, p1, :cond_1

    .line 1154
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerHandler:Landroid/os/Handler;

    .line 1156
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public addItemToStreetModeLauncher(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V
    .locals 3

    const-string v0, "StreetModeLauncherModel "

    const-string v1, "addPackageByPackageName"

    .line 556
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 558
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;ILjava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;)V

    .line 561
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    const v1, 0x7f12007f

    .line 562
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 563
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 561
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final addPackageToAllList(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "StreetModeLauncherModel "

    const-string v1, "addPackageToAllList"

    .line 1008
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->findActivitiesForPackage(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 1010
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 1011
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 1012
    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v1, p2, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v2

    invoke-virtual {v2, v1, p3}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1016
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;-><init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;Ljava/util/HashMap;)V

    const/4 v0, 0x1

    .line 1017
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->updateAllAppsList(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final addPackageToStreetModeDeskAppList(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "StreetModeLauncherModel "

    const-string v1, "addPackageToStreetModeDeskAppList"

    .line 1023
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->findActivitiesForPackage(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 1025
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    .line 1026
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 1027
    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;-><init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;Ljava/util/HashMap;)V

    const/4 p2, 0x1

    .line 1028
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->updateStreetModeDeskAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addcomponentNameToDbAndAppList(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V
    .locals 6

    const-string v0, "addcomponentNameToDBAndAppList"

    const-string v1, "StreetModeLauncherModel "

    .line 1111
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 1113
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addcomponentNameToDBAndAppList componentName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->findActivitiesForComponentName(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v1

    .line 1115
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 1116
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 1117
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v3

    iget-boolean v4, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    invoke-virtual {v3, v0, v4}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 1120
    :cond_0
    new-instance v3, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;-><init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;Ljava/util/HashMap;)V

    .line 1121
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    .line 1122
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mStreetModeDeskApps:Ljava/util/Map;

    .line 1123
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 1124
    invoke-virtual {p0, p1, v3, v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final contentValuesFromStreetModeItemInfo(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Landroid/content/ContentValues;
    .locals 2

    .line 641
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 642
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 643
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cellX"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 645
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cellY"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 646
    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "intent"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final delItemFromAppList(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    .line 916
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 917
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 918
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 919
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 920
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mStreetModeDeskApps:Ljava/util/Map;

    .line 921
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final delItemFromAppListByComponentName(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, "StreetModeLauncherModel "

    const-string v1, "delItemFromAppListByComponentName"

    .line 927
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    .line 928
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 930
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 931
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mStreetModeDeskApps:Ljava/util/Map;

    .line 932
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final deleteItemFromAllAppList(Ljava/lang/String;)V
    .locals 2

    .line 938
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "StreetModeLauncherModel "

    const-string p1, "deleteItemFromAllAppList: package name is null"

    .line 939
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mALLAppsList:Ljava/util/List;

    .line 942
    monitor-enter v0

    .line 943
    :try_start_0
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 945
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 946
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->notifyAddUiToRefresh()V

    return-void

    :catchall_0
    move-exception p0

    .line 945
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final deleteItemFromAllAppListByComponentName(Landroid/content/ComponentName;)V
    .locals 2

    .line 950
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "StreetModeLauncherModel "

    const-string p1, "deleteItemFromAllAppListByComponentName: componentName is null"

    .line 951
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mALLAppsList:Ljava/util/List;

    .line 954
    monitor-enter v0

    .line 955
    :try_start_0
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda4;-><init>(Landroid/content/ComponentName;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 957
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 958
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->notifyAddUiToRefresh()V

    return-void

    :catchall_0
    move-exception p0

    .line 957
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final deleteItemInStreetModeTable(Landroid/content/ComponentName;Ljava/lang/String;)V
    .locals 8

    const-string v0, "deleteItemInStreetModeTable"

    const-string v1, "StreetModeLauncherModel "

    .line 972
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 973
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v0, 0x0

    .line 977
    :try_start_0
    sget-object v3, Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$StreetModeFavorites;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 979
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "_id"

    .line 980
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v3, "intent"

    .line 981
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    .line 983
    :try_start_1
    invoke-static {v3, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    .line 987
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 988
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz p1, :cond_1

    .line 989
    invoke-virtual {v3, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    if-eqz p2, :cond_0

    .line 990
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 991
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "deleteItemInStreetModeTable: uninstall app from other launcher to delete database record, ComponentName is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    int-to-long v4, v2

    .line 993
    invoke-static {v3, v4, v5}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->deleteItemByIdFromStreetModeTable(Landroid/content/Context;J)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 1002
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catch_1
    :try_start_3
    const-string p0, "Database exception!"

    .line 999
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    return-void

    :goto_4
    if-eqz v0, :cond_5

    .line 1002
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 1004
    :cond_5
    throw p0
.end method

.method public final deleteItemInStreetModeTableByComponentName(Landroid/content/ComponentName;)V
    .locals 2

    const-string v0, "StreetModeLauncherModel "

    const-string v1, "deleteItemInStreetModeTableByComponentName"

    .line 967
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 968
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->deleteItemInStreetModeTable(Landroid/content/ComponentName;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteItemInStreetModeTableByPackageName(Ljava/lang/String;)V
    .locals 2

    const-string v0, "StreetModeLauncherModel "

    const-string v1, "deleteItemInStreetModeTableByPackageName"

    .line 962
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 963
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->deleteItemInStreetModeTable(Landroid/content/ComponentName;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteNoExitsApps(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 321
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 322
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    .line 323
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->deleteItemInStreetModeTableByComponentName(Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final enqueuePackageUpdated(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;)V
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerHandler:Landroid/os/Handler;

    .line 1214
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public forceReload()V
    .locals 2

    const-string v0, "StreetModeLauncherModel "

    const-string v1, "forceReload"

    .line 172
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mLock:Ljava/lang/Object;

    .line 173
    monitor-enter v0

    .line 174
    :try_start_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->stopLoaderLocked()Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mIsWorkspaceLoaded:Z

    .line 176
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 177
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->startLoader(Landroid/content/Context;Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 176
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final getAppListFromDb(Landroid/content/Context;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "getAppListFromDb"

    const-string v1, "StreetModeLauncherModel "

    .line 251
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 253
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 256
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    .line 258
    :try_start_0
    sget-object v3, Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$StreetModeFavorites;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "_id desc"

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 264
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "intent"

    .line 266
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    .line 269
    :try_start_1
    invoke-static {v2, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 270
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->updateDatabaseIntent(Landroid/content/Intent;)Z

    move-result v3

    const-string v4, "android.intent.action.MAIN"

    .line 271
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.category.LAUNCHER"

    .line 272
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10200000

    .line 273
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    :try_start_2
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v4

    .line 278
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneFlag(Landroid/content/Intent;)Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 281
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v5, 0x80

    .line 283
    invoke-static {v2, v4, v5}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->resolveActivity(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v3, "getAppListFromDb: Can not find the activity on the intalled package, may the activity has not exits on the phone"

    .line 285
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 290
    :cond_2
    new-instance v5, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    iget-object v6, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    iget-object v7, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mLabelCache:Ljava/util/HashMap;

    invoke-direct {v5, v4, v6, v7}, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;-><init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;Ljava/util/HashMap;)V

    const-string v4, "_id"

    .line 293
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v9, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {v5, v6, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    const-string v6, "cellX"

    .line 294
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v9, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    const-string v6, "cellY"

    .line 295
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v9, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iput-object v2, v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 297
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getAppListFromDb: streetModeItemInfo is "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mStreetModeDeskApps:Ljava/util/Map;

    .line 299
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 302
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->contentValuesFromStreetModeItemInfo(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)Landroid/content/ContentValues;

    move-result-object v3

    .line 303
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    .line 301
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->updateStreetModeItemInfoFromDb(Landroid/content/Context;Landroid/content/ContentValues;J)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_3
    if-eqz v9, :cond_4

    .line 311
    :goto_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_1
    :try_start_3
    const-string p1, "getAppListFromDb. Database exception!"

    .line 308
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v9, :cond_4

    goto :goto_1

    .line 314
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getAppListFromDb: appList size is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , needToDeleteList app size is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 314
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->deleteNoExitsApps(Ljava/util/List;)V

    return-object v0

    :goto_3
    if-eqz v9, :cond_5

    .line 311
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 313
    :cond_5
    throw p0
.end method

.method public getLauncher()Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    .line 335
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;

    if-eqz p0, :cond_0

    .line 336
    instance-of v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    if-eqz v0, :cond_0

    .line 337
    check-cast p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWorker()Landroid/os/Handler;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public final infoFromResolveInfo(Landroid/content/pm/ResolveInfo;Landroid/content/Context;)Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;
    .locals 5

    .line 1386
    new-instance p0, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;-><init>()V

    const/4 v0, -0x1

    .line 1387
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1388
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1389
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1390
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1392
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1393
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "android.intent.category.LAUNCHER"

    .line 1394
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10200000

    .line 1395
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1396
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iput-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 1398
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public infoFromShortcutIntent(Landroid/content/Context;Landroid/content/Intent;II)Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;
    .locals 2

    const/4 p0, 0x0

    const-string v0, "StreetModeLauncherModel "

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1354
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "android.intent.extra.shortcut.INTENT"

    .line 1355
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    .line 1356
    instance-of v1, p2, Landroid/content/Intent;

    if-nez v1, :cond_1

    const-string p1, "infoFromShortcutIntent: intent is null return "

    .line 1357
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 1360
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;-><init>()V

    iput-object p2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 1362
    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1363
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "infoFromShortcutIntent: cellX is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " cellY is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 1363
    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1366
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p1, "infoFromShortcutIntent ComponentName is null "

    .line 1368
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 1371
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "infoFromShortcutIntent: componentName is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x80

    .line 1373
    :try_start_0
    invoke-static {p2, p1, p3}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p3, "infoFromShortcutIntent: cant not find the activity on the intalled package, may the activity not exits on the phone"

    .line 1375
    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz p0, :cond_3

    .line 1380
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ActivityInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    const-string p1, "infoFromShortcutIntent: context is null or data is null return"

    .line 1351
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public initialize(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;)V
    .locals 2

    const-string v0, "StreetModeLauncherModel "

    const-string v1, "initialize"

    .line 149
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mLock:Ljava/lang/Object;

    .line 150
    monitor-enter v0

    .line 151
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    .line 152
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final synthetic lambda$addItemToDatabase$3(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Landroid/content/ContentResolver;ZLandroid/content/ContentValues;)V
    .locals 0

    .line 1141
    iget-object p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz p1, :cond_0

    .line 1142
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->deleteItemInStreetModeTableByComponentName(Landroid/content/ComponentName;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 1144
    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$StreetModeFavorites;->CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    .line 1145
    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$StreetModeFavorites;->CONTENT_URI_NO_NOTIFICATION:Landroid/net/Uri;

    .line 1144
    :goto_0
    invoke-virtual {p2, p0, p4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "StreetModeLauncherModel "

    if-eqz p0, :cond_2

    const-string p0, "addItemToDatabase success"

    .line 1147
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p0, "addItemToDatabase failed"

    .line 1149
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final synthetic lambda$notifySafelistToSettingsProvider$5(Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1418
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->writeSafeListToSettingsPorvder(Ljava/lang/String;Landroid/content/ContentResolver;)V

    return-void
.end method

.method public loadSosAppToDb(Landroid/content/Context;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "loadSosAppToDb"

    const-string v1, "StreetModeLauncherModel "

    .line 189
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "cellX"

    const-string v2, "0"

    .line 193
    invoke-virtual {v4, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cellY"

    const-string v2, "1"

    .line 194
    invoke-virtual {v4, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 195
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 197
    new-instance v6, Landroid/content/Intent;

    const-string p1, "android.intent.action.MAIN"

    const/4 v0, 0x0

    invoke-direct {v6, p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "android.intent.category.LAUNCHER"

    .line 198
    invoke-virtual {v6, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10200000

    .line 199
    invoke-virtual {v6, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    .line 201
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v2

    new-instance v7, Landroid/content/ComponentName;

    const-string p0, "com.hihonor.sos"

    const-string p1, "com.hihonor.sos.Settings$EmergencySettingsActivity"

    invoke-direct {v7, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/DatabaseHelper;->addStreetModeAppShortcut(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/ComponentName;)J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-lez p0, :cond_1

    const-string p0, "SOS added succesfully after HOTA"

    .line 208
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public notifyAddUiToRefresh()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAddUiCallback:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$AddUiCallback;

    if-eqz p0, :cond_0

    .line 1106
    invoke-interface {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$AddUiCallback;->refreshAddUi()V

    :cond_0
    return-void
.end method

.method public final notifySafelistToSettingsProvider(Landroid/content/Context;)V
    .locals 4

    .line 1403
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 1404
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    .line 1405
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    if-eqz v3, :cond_3

    .line 1407
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    .line 1408
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    .line 1412
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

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

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    .line 1414
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1417
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1418
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Ljava/lang/String;Landroid/content/ContentResolver;)V

    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 1419
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    if-ne p0, p1, :cond_5

    .line 1420
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_5
    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerHandler:Landroid/os/Handler;

    .line 1422
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-void
.end method

.method public onPackageAdded(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 4

    const-string v0, "StreetModeLauncherModel "

    if-eqz p1, :cond_3

    .line 1458
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1462
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 1463
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "onPackageAdded: isParallelSpaceApp"

    .line 1464
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1467
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPackageAdded:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1468
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInStreetModeLauncher()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "onPackageAdded: not inStreetModeLauncher "

    .line 1469
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1473
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    .line 1474
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;I[Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "onPackageAdded userAppPackage is null"

    .line 1459
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackageChanged(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 4

    const-string v0, "StreetModeLauncherModel "

    if-eqz p1, :cond_3

    .line 1479
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1483
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 1484
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "onPackageChanged: isParallelSpaceApp"

    .line 1485
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1488
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPackageChanged:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1489
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInStreetModeLauncher()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "onPackageChanged: not inStreetModeLauncher "

    .line 1490
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1494
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    .line 1495
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;I[Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "onPackageChanged userAppPackage is null"

    .line 1480
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackageRemoved(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 4

    const-string v0, "StreetModeLauncherModel "

    if-eqz p1, :cond_3

    .line 1437
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1441
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 1442
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "onPackageRemoved: isParallelSpaceApp"

    .line 1443
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1446
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPackageRemoved:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1447
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInStreetModeLauncher()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "onPackageRemoved: not inStreetModeLauncher "

    .line 1448
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1452
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    .line 1453
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;I[Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "onPackageRemoved userAppPackage is null"

    .line 1438
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackagesAvailable([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V
    .locals 2

    .line 1507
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

    const-string p2, " replacing = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "StreetModeLauncherModel "

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1509
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInStreetModeLauncher()Z

    move-result p2

    if-nez p2, :cond_0

    const-string/jumbo p0, "onPackagesAvailable: not inStreetModeLauncher "

    .line 1510
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1514
    :cond_0
    new-instance p2, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;I[Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;)V

    return-void
.end method

.method public onPackagesSuspended([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPackagesUnavailable([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V
    .locals 2

    .line 1519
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

    const-string v1, " replacing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "StreetModeLauncherModel "

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1521
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInStreetModeLauncher()Z

    move-result p3

    if-nez p3, :cond_0

    const-string/jumbo p0, "onPackagesUnavailable: not inStreetModeLauncher "

    .line 1522
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1526
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    .line 1527
    new-instance p3, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;

    const/4 v0, 0x4

    invoke-direct {p3, p0, v0, p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;I[Ljava/lang/String;Z)V

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;)V

    return-void
.end method

.method public onPackagesUnsuspended([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "StreetModeLauncherModel "

    if-nez p2, :cond_0

    const-string/jumbo p0, "onReceive: intent is null"

    .line 508
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 511
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onReceive intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.LOCALE_CHANGED"

    .line 513
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 514
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->forceReload()V

    goto :goto_0

    :cond_1
    const-string v0, "android.intent.action.PACKAGE_DATA_CLEARED"

    .line 515
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 516
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 517
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 521
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isPackageExistInHashMap(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 523
    new-instance p2, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;I[Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->enqueuePackageUpdated(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$PackageUpdatedTask;)V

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

.method public startLoader(Landroid/content/Context;Z)V
    .locals 4

    const-string v0, "StreetModeLauncherModel "

    const-string/jumbo v1, "startLoader"

    .line 219
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mLock:Ljava/lang/Object;

    .line 220
    monitor-enter v0

    :try_start_0
    const-string v1, "StreetModeLauncherModel "

    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startLoader: isLaunching is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    .line 222
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p2, :cond_1

    .line 223
    invoke-direct {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->stopLoaderLocked()Z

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

    .line 224
    :goto_1
    new-instance v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;

    sget-object p1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    const/4 p2, 0x5

    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setPriority(I)V

    sget-object p1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$LoaderTask;

    .line 226
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 228
    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final updateAllAppsList(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Z)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mALLAppsList:Ljava/util/List;

    .line 1054
    monitor-enter v0

    if-eqz p2, :cond_1

    .line 1056
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 1057
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p2, "StreetModeLauncherModel "

    .line 1059
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateALLAppsList: mALLAppsList has contains this item "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1062
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1063
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p2, "StreetModeLauncherModel "

    .line 1065
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateALLAppsList: mALLAppsList remove itemInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1070
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->notifyAddUiToRefresh()V

    return-void

    .line 1069
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final updatePackage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 651
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->findActivitiesForPackage(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "StreetModeLauncherModel "

    .line 652
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updatePackage: package["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] matched activity\'s size is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and main page List size is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    .line 653
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 652
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 656
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 657
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->infoFromResolveInfo(Landroid/content/pm/ResolveInfo;Landroid/content/Context;)Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    move-result-object v0

    .line 658
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->updateStreetModeItemInfoFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V

    sget-object v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mALLAppsList:Ljava/util/List;

    .line 659
    monitor-enter v1

    .line 660
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    sget-object v5, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mALLAppsList:Ljava/util/List;

    .line 662
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 663
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 664
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    iget-object v7, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v6, v7}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 665
    invoke-interface {v5, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 667
    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->notifyAddUiToRefresh()V

    iget-object v5, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    .line 668
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->remove(Landroid/content/ComponentName;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    .line 670
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    .line 672
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 673
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 674
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v5, v6}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 675
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v5

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    .line 676
    invoke-interface {v4, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 679
    :cond_3
    monitor-exit v1

    goto/16 :goto_0

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    sget-object p1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mALLAppsList:Ljava/util/List;

    .line 684
    monitor-enter p1

    .line 685
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 687
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 688
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 689
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    .line 690
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->remove(Landroid/content/ComponentName;)V

    .line 691
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->notifyAddUiToRefresh()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    .line 694
    :cond_6
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mAppsList:Ljava/util/List;

    .line 695
    new-instance p1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_7
    return-void

    .line 694
    :goto_6
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final updateStreetModeDeskAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mStreetModeDeskApps:Ljava/util/Map;

    .line 1081
    monitor-enter v0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mStreetModeDeskApps:Ljava/util/Map;

    .line 1083
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mStreetModeDeskApps:Ljava/util/Map;

    .line 1084
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p2, "StreetModeLauncherModel "

    .line 1086
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateStreetModeDeskAppList: mStreetModeDeskApps has contains this item "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1086
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mStreetModeDeskApps:Ljava/util/Map;

    .line 1090
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->mStreetModeDeskApps:Ljava/util/Map;

    .line 1091
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p2, "StreetModeLauncherModel "

    .line 1093
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateStreetModeDeskAppList: mStreetModeDeskApps remove itemInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1093
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1097
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1098
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->notifyAddUiToRefresh()V

    return-void

    .line 1097
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final updateStreetModeItemInfoFromDb(Landroid/content/Context;Landroid/content/ContentValues;J)V
    .locals 1

    .line 575
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x0

    .line 576
    invoke-static {p3, p4, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeSettings$StreetModeFavorites;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object p3

    .line 577
    new-instance p4, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$1;

    invoke-direct {p4, p0, p1, p3, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$1;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V

    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 583
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    if-ne p0, p1, :cond_0

    .line 584
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerHandler:Landroid/os/Handler;

    .line 586
    invoke-virtual {p0, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final updateStreetModeItemInfoFromDb(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V
    .locals 1

    .line 591
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 593
    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$2;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$2;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Landroid/content/ContentResolver;)V

    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 633
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    if-ne p0, p1, :cond_0

    .line 634
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->sWorkerHandler:Landroid/os/Handler;

    .line 636
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final writeSafeListToSettingsPorvder(Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 0

    const-string/jumbo p0, "street_mode_notification_whitelist"

    .line 1427
    invoke-static {p2, p0, p1}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const-string p1, "StreetModeLauncherModel "

    if-eqz p0, :cond_0

    const-string/jumbo p0, "writeSafeListToSettingsPorvder: result is success"

    .line 1429
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "writeSafeListToSettingsPorvder: result is failed"

    .line 1431
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
