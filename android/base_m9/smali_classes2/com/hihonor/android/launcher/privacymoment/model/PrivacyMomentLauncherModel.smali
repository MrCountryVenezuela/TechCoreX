.class public Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;
.super Ljava/lang/Object;
.source "PrivacyMomentLauncherModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;,
        Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;
    }
.end annotation


# static fields
.field public static final SHOW_APP_COMPONENT_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field public static final sWorker:Landroid/os/Handler;

.field public static final sWorkerThread:Landroid/os/HandlerThread;


# instance fields
.field public mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mCallbacks:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;",
            ">;"
        }
    .end annotation
.end field

.field public mHandler:Lcom/hihonor/android/launcher/DeferredHandler;

.field public mIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;

.field public mLoaderTask:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;

.field public final mLock:Ljava/lang/Object;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmApp(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Lcom/hihonor/android/launcher/DeferredHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mHandler:Lcom/hihonor/android/launcher/DeferredHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIconCache(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoaderTask(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLock(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmLoaderTask(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetSHOW_APP_COMPONENT_LIST()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->SHOW_APP_COMPONENT_LIST:Ljava/util/List;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->SHOW_APP_COMPONENT_LIST:Ljava/util/List;

    .line 38
    new-instance v1, Landroid/os/HandlerThread;

    const-string/jumbo v2, "privacymoment-loader"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v2, 0x5

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 44
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.android.contacts.activities.DialtactsActivity"

    const-string v4, "com.hihonor.contacts"

    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 47
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.android.apps.messaging"

    const-string v5, "com.google.android.apps.messaging.ui.ConversationListActivity"

    invoke-direct {v2, v3, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 50
    :cond_0
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.mms"

    const-string v5, "com.android.mms.ui.ConversationList"

    invoke-direct {v2, v3, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    :goto_0
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.android.contacts.activities.PeopleActivity"

    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->sWorker:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;)V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lcom/hihonor/android/launcher/DeferredHandler;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/DeferredHandler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mHandler:Lcom/hihonor/android/launcher/DeferredHandler;

    .line 60
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object p2, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;

    return-void
.end method

.method public static runOnWorkerThread(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 157
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 158
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->sWorker:Landroid/os/Handler;

    .line 161
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;

    return-void
.end method

.method public forceReload()V
    .locals 2

    const-string v0, "PrivacyMomentLauncherModel "

    const-string v1, "forceReload"

    .line 97
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mLock:Ljava/lang/Object;

    .line 98
    monitor-enter v0

    .line 99
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->stopLoaderLocked()V

    .line 100
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    const/4 v1, 0x0

    .line 101
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->startLoader(Landroid/content/Context;Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 100
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public getLauncher()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    .line 140
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;

    if-eqz p0, :cond_0

    .line 141
    instance-of v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    if-eqz v0, :cond_0

    .line 142
    check-cast p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWorker()Landroid/os/Handler;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->sWorker:Landroid/os/Handler;

    return-object p0
.end method

.method public initialize(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;)V
    .locals 2

    const-string v0, "PrivacyMomentLauncherModel "

    const-string v1, "initialize"

    .line 87
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mLock:Ljava/lang/Object;

    .line 88
    monitor-enter v0

    .line 89
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    .line 90
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public startLoader(Landroid/content/Context;Z)V
    .locals 3

    const-string p1, "PrivacyMomentLauncherModel "

    const-string/jumbo v0, "startLoader"

    .line 111
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mLock:Ljava/lang/Object;

    .line 112
    monitor-enter p1

    :try_start_0
    const-string v0, "PrivacyMomentLauncherModel "

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startLoader: isLaunching is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mCallbacks:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    .line 114
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 115
    new-instance p2, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;-><init>(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask-IA;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;

    sget-object p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->sWorker:Landroid/os/Handler;

    .line 116
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 118
    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final stopLoaderLocked()V
    .locals 2

    const-string v0, "PrivacyMomentLauncherModel "

    const-string/jumbo v1, "stopLoaderLocked"

    .line 122
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;

    if-eqz p0, :cond_0

    .line 125
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->stopLocked()V

    :cond_0
    return-void
.end method
