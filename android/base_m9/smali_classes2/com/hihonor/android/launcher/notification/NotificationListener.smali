.class public Lcom/hihonor/android/launcher/notification/NotificationListener;
.super Landroid/service/notification/NotificationListenerService;
.source "NotificationListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/notification/NotificationListener$UiCallback;,
        Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;,
        Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationPostedMsg;
    }
.end annotation


# static fields
.field private static final MSG_NOTIFICATION_FULL_REFRESH:I = 0x3

.field private static final MSG_NOTIFICATION_POSTED:I = 0x1

.field private static final MSG_NOTIFICATION_REMOVED:I = 0x2

.field public static final OUC_PACKAGE:Ljava/lang/String; = "com.hihonor.ouc"

.field public static final SETTING_PACKAGE:Ljava/lang/String; = "com.android.settings"

.field private static final TAG:Ljava/lang/String; = "NotificationListener"

.field private static sHwNotificationListenerEx:Lcom/hihonor/android/systemmanager/notificationmanager/HwNotificationListenerEx;

.field private static sINM:Lcom/hihonor/android/systemmanager/notificationmanager/IHwNotificationManager;

.field private static sIsConnected:Z

.field private static sIsSilentFeatureEnable:Z

.field private static volatile sNotificationListenerInstance:Lcom/hihonor/android/launcher/notification/NotificationListener;

.field private static volatile sNotificationsChangedListener:Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;


# instance fields
.field private mTempRanking:Landroid/service/notification/NotificationListenerService$Ranking;

.field private mUiCallback:Landroid/os/Handler$Callback;

.field private final mUiHandler:Landroid/os/Handler;

.field private mWorkerCallback:Landroid/os/Handler$Callback;

.field private final mWorkerHandler:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmUiHandler(Lcom/hihonor/android/launcher/notification/NotificationListener;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mUiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mfilterNotifications(Lcom/hihonor/android/launcher/notification/NotificationListener;[Landroid/service/notification/StatusBarNotification;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationListener;->filterNotifications([Landroid/service/notification/StatusBarNotification;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mshouldBeFilteredOut(Lcom/hihonor/android/launcher/notification/NotificationListener;Landroid/service/notification/StatusBarNotification;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationListener;->shouldBeFilteredOut(Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$sfgetsIsConnected()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sIsConnected:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsNotificationsChangedListener()Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sNotificationsChangedListener:Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 81
    new-instance v0, Lcom/hihonor/android/systemmanager/notificationmanager/HwNotificationListenerEx;

    invoke-direct {v0}, Lcom/hihonor/android/systemmanager/notificationmanager/HwNotificationListenerEx;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sHwNotificationListenerEx:Lcom/hihonor/android/systemmanager/notificationmanager/HwNotificationListenerEx;

    .line 83
    invoke-static {}, Lcom/hihonor/android/systemmanager/notificationmanager/HwNotificationManagerEx;->getNotificationManager()Lcom/hihonor/android/systemmanager/notificationmanager/IHwNotificationManager;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sINM:Lcom/hihonor/android/systemmanager/notificationmanager/IHwNotificationManager;

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->isSilentNotificationEnable()Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sIsSilentFeatureEnable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 171
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    .line 91
    new-instance v0, Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-direct {v0}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mTempRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    .line 93
    new-instance v0, Lcom/hihonor/android/launcher/notification/NotificationListener$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/notification/NotificationListener$1;-><init>(Lcom/hihonor/android/launcher/notification/NotificationListener;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mWorkerCallback:Landroid/os/Handler$Callback;

    .line 125
    new-instance v0, Lcom/hihonor/android/launcher/notification/NotificationListener$UiCallback;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/notification/NotificationListener$UiCallback;-><init>(Lcom/hihonor/android/launcher/notification/NotificationListener$UiCallback-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mUiCallback:Landroid/os/Handler$Callback;

    .line 172
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkerLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mWorkerCallback:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mWorkerHandler:Landroid/os/Handler;

    .line 173
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mUiCallback:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mUiHandler:Landroid/os/Handler;

    .line 174
    invoke-static {p0}, Lcom/hihonor/android/launcher/notification/NotificationListener;->setNotificationListenerInstance(Lcom/hihonor/android/launcher/notification/NotificationListener;)V

    return-void
.end method

.method private filterBySystemManager(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    const-string p0, "NotificationListener"

    .line 450
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getUidByPackageName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/notification/NotificationListener;->sINM:Lcom/hihonor/android/systemmanager/notificationmanager/IHwNotificationManager;

    .line 452
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/hihonor/android/systemmanager/notificationmanager/IHwNotificationManager;->canShowBadge(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " filterBySystemManager true, packageName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p1, " Exception"

    .line 460
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, " RemoteException"

    .line 457
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private filterNotifications([Landroid/service/notification/StatusBarNotification;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/service/notification/StatusBarNotification;",
            ")",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 402
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 405
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    move v2, v0

    .line 406
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    .line 407
    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/notification/NotificationListener;->mapOucNotifyToSetting(Landroid/service/notification/StatusBarNotification;)Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    aput-object v3, p1, v2

    .line 408
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/notification/NotificationListener;->shouldBeFilteredOut(Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 409
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 412
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    array-length v2, p1

    .line 413
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    :goto_1
    array-length v2, p1

    if-ge v0, v2, :cond_4

    .line 415
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 416
    aget-object v2, p1, v0

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/notification/NotificationListener;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sNotificationListenerInstance:Lcom/hihonor/android/launcher/notification/NotificationListener;

    if-nez v0, :cond_0

    .line 188
    new-instance v0, Lcom/hihonor/android/launcher/notification/NotificationListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/notification/NotificationListener;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sNotificationListenerInstance:Lcom/hihonor/android/launcher/notification/NotificationListener;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sNotificationListenerInstance:Lcom/hihonor/android/launcher/notification/NotificationListener;

    return-object v0
.end method

.method public static getInstanceIfConnected()Lcom/hihonor/android/launcher/notification/NotificationListener;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sIsConnected:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sNotificationListenerInstance:Lcom/hihonor/android/launcher/notification/NotificationListener;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static isSilentNotificationEnable()Z
    .locals 4

    const-string v0, "NotificationListener"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcom/hihonor/android/systemmanager/notificationmanager/IHwNotificationManager;

    const-string v3, "SILENT_NOTIFICATION_FEATURE_STATUS"

    .line 429
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    .line 430
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :catch_0
    const-string v2, " Exception"

    .line 438
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v2, " IllegalAccessException"

    .line 435
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string v2, " NoSuchFieldException"

    .line 433
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method private onNotificationFullRefresh()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mWorkerHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    .line 280
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static removeNotificationsChangedListener()V
    .locals 4

    const-class v0, Lcom/hihonor/android/launcher/notification/NotificationListener;

    .line 252
    monitor-enter v0

    :try_start_0
    const-string v1, "NotificationListener"

    const-string/jumbo v2, "removeNotificationsChangedListener()"

    .line 253
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-object v1, Lcom/hihonor/android/launcher/notification/NotificationListener;->sNotificationsChangedListener:Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;

    .line 255
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->getInstanceIfConnected()Lcom/hihonor/android/launcher/notification/NotificationListener;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    sget-object v2, Lcom/hihonor/android/launcher/notification/NotificationListener;->sHwNotificationListenerEx:Lcom/hihonor/android/systemmanager/notificationmanager/HwNotificationListenerEx;

    .line 258
    invoke-virtual {v2, v1}, Lcom/hihonor/android/systemmanager/notificationmanager/HwNotificationListenerEx;->unregisterAsSystemService(Landroid/service/notification/NotificationListenerService;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "NotificationListener"

    const-string v3, "Cannot unregister listener"

    .line 261
    invoke-static {v2, v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private static setConnected(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sIsConnected:Z

    return-void
.end method

.method private static setNotificationListenerInstance(Lcom/hihonor/android/launcher/notification/NotificationListener;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sNotificationListenerInstance:Lcom/hihonor/android/launcher/notification/NotificationListener;

    return-void
.end method

.method public static setNotificationsChangedListener(Landroid/content/Context;Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;)V
    .locals 3

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_3

    .line 212
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->isOverSeaNumberBadgeState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 213
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getProviderBadgeList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/notification/NotificationListenerUtils;->initProviderBadgeList()V

    goto :goto_0

    .line 217
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :goto_0
    const-class v0, Lcom/hihonor/android/launcher/notification/NotificationListener;

    .line 224
    monitor-enter v0

    :try_start_0
    const-string v1, "NotificationListener"

    const-string/jumbo v2, "setNotificationsChangedListener()"

    .line 225
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/notification/NotificationListener;->sNotificationsChangedListener:Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;

    if-eqz v1, :cond_3

    .line 227
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    sput-object p1, Lcom/hihonor/android/launcher/notification/NotificationListener;->sNotificationsChangedListener:Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationsChangedListener;

    .line 230
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    invoke-static {}, Lcom/hihonor/android/launcher/notification/NotificationListener;->getInstance()Lcom/hihonor/android/launcher/notification/NotificationListener;

    move-result-object p1

    .line 232
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/hihonor/android/launcher/notification/NotificationListener;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v1, Lcom/hihonor/android/launcher/notification/NotificationListener;->sHwNotificationListenerEx:Lcom/hihonor/android/systemmanager/notificationmanager/HwNotificationListenerEx;

    .line 235
    const v2, 0x0

    invoke-virtual {v1, p1, p0, v0, v2}, Lcom/hihonor/android/systemmanager/notificationmanager/HwNotificationListenerEx;->registerAsSystemService(Landroid/service/notification/NotificationListenerService;Landroid/content/Context;Landroid/content/ComponentName;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "NotificationListener"

    const-string v0, "Cannot register listener"

    .line 238
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    .line 230
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    :goto_3
    return-void
.end method

.method private shouldBeFilteredOut(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    .line 466
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mTempRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {v0, v1, v2}, Landroid/service/notification/NotificationListenerService$RankingMap;->getRanking(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$Ranking;)Z

    sget-boolean v0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sIsSilentFeatureEnable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 467
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationListener;->filterBySystemManager(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mTempRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService$Ranking;->canShowBadge()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sIsSilentFeatureEnable:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mTempRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    .line 468
    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService$Ranking;->canShowBadge()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    .line 471
    :cond_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mTempRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    .line 472
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService$Ranking;->getChannel()Landroid/app/NotificationChannel;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string/jumbo v0, "miscellaneous"

    .line 473
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 475
    iget p0, p1, Landroid/app/Notification;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_3

    return v1

    .line 480
    :cond_3
    iget-object p0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p1, "android.title"

    .line 484
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "android.text"

    .line 485
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_4
    const-string p0, "NotificationListener"

    const-string p1, " shouldBeFilteredOut bundle is null"

    .line 487
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    move-object p0, p1

    .line 489
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    return v1
.end method


# virtual methods
.method public getNotificationsForKeys(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/notification/NotificationKeyData;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;"
        }
    .end annotation

    const-string v0, "NotificationListener"

    if-nez p1, :cond_0

    const-string p0, "getNotificationsForKeys() keys  is null"

    .line 386
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 392
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->extractKeysOnly(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications([Ljava/lang/String;)[Landroid/service/notification/StatusBarNotification;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " getNotificationsForKeys disallowed call notification listener"

    .line 394
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 397
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public isConnected()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->sIsConnected:Z

    return p0
.end method

.method public isOucUpdate(Landroid/service/notification/StatusBarNotification;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 328
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hihonor.ouc"

    .line 329
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    .line 332
    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    if-nez p1, :cond_2

    return p0

    .line 336
    :cond_2
    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez p1, :cond_3

    return p0

    :cond_3
    const-string v0, "android.title"

    .line 340
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "android.text"

    .line 341
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p0, "NotificationListener"

    const-string p1, "isOucUpdate() title and text is not null"

    .line 342
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    :cond_4
    return p0
.end method

.method public mapOucNotifyToSetting(Landroid/service/notification/StatusBarNotification;)Landroid/service/notification/StatusBarNotification;
    .locals 12

    .line 309
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationListener;->isOucUpdate(Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    new-instance p0, Landroid/service/notification/StatusBarNotification;

    const-string v1, "com.android.settings"

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getOpPkg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v3

    .line 313
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v9

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v10

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Landroid/service/notification/StatusBarNotification;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILandroid/app/Notification;Landroid/os/UserHandle;J)V

    .line 314
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mapOucNotifyToSetting() data = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NotificationListener"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    const-string v0, "NotificationListener"

    const-string/jumbo v1, "onBind()"

    .line 244
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onListenerConnected()V
    .locals 2

    const-string v0, "NotificationListener"

    const-string/jumbo v1, "onListenerConnected()"

    .line 273
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    const/4 v0, 0x1

    .line 275
    invoke-static {v0}, Lcom/hihonor/android/launcher/notification/NotificationListener;->setConnected(Z)V

    .line 276
    invoke-direct {p0}, Lcom/hihonor/android/launcher/notification/NotificationListener;->onNotificationFullRefresh()V

    return-void
.end method

.method public onListenerDisconnected()V
    .locals 2

    const-string v0, "NotificationListener"

    const-string/jumbo v1, "onListenerDisconnected()"

    .line 289
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerDisconnected()V

    const/4 p0, 0x0

    .line 291
    invoke-static {p0}, Lcom/hihonor/android/launcher/notification/NotificationListener;->setConnected(Z)V

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onNotificationPosted() sbn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NotificationListener"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V

    .line 298
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationListener;->mapOucNotifyToSetting(Landroid/service/notification/StatusBarNotification;)Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mWorkerHandler:Landroid/os/Handler;

    .line 299
    new-instance v1, Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationPostedMsg;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationListener$NotificationPostedMsg;-><init>(Lcom/hihonor/android/launcher/notification/NotificationListener;Landroid/service/notification/StatusBarNotification;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onNotificationRemoved() sbn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NotificationListener"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V

    .line 372
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/notification/NotificationListener;->mapOucNotifyToSetting(Landroid/service/notification/StatusBarNotification;)Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    .line 373
    new-instance v0, Landroidx/core/util/Pair;

    .line 374
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/PackageUserKey;->fromNotification(Landroid/service/notification/StatusBarNotification;)Lcom/hihonor/android/launcher/utils/PackageUserKey;

    move-result-object v1

    invoke-static {p1}, Lcom/hihonor/android/launcher/notification/NotificationKeyData;->fromNotification(Landroid/service/notification/StatusBarNotification;)Lcom/hihonor/android/launcher/notification/NotificationKeyData;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/NotificationListener;->mWorkerHandler:Landroid/os/Handler;

    const/4 p1, 0x2

    .line 375
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
