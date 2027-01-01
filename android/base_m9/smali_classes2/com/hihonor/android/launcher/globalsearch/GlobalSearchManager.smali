.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;
.super Lcom/hihonor/android/launcher/dropdown/DropDownManager;
.source "GlobalSearchManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/IDropDownManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;
    }
.end annotation


# static fields
.field public static final GLOBAL_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field public static final GLOBAL_SEARCH_EXIT_QUERY_URI:Landroid/net/Uri;

.field public static final GLOBAL_SEARCH_STATUS_QUERY_URI:Landroid/net/Uri;

.field public static GLOBAL_SEARCH_STATUS_URI:Landroid/net/Uri;

.field public static mGlobalSearchStatus:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

.field public static sManager:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;


# instance fields
.field public isReturnFromGlobalSearch:Z

.field public mCtx:Landroid/content/Context;

.field public mGlobalSearchJudger:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;

.field public mHasUpdateSearchApp:Z

.field public mIsStartSearch:Z

.field public mLastDistance:I

.field public mPackageStateChangeReceiver:Landroid/content/BroadcastReceiver;

.field public volatile mSearchClient:Landroid/content/ContentProviderClient;

.field public final mSearchContentObserver:Landroid/database/ContentObserver;

.field public mSearchInFreeFormMode:Z

.field public mSearchReady:Z

.field public mStartId:J

.field public final providerExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$35Ar7_cAh6VAuxbwdAnDZDEnupA(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->lambda$endMoveByUpdateSearchApp$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCtx(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mCtx:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchClient(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)Landroid/content/ContentProviderClient;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchClient:Landroid/content/ContentProviderClient;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchReady(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchReady:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmSearchReady(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchReady:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitClient(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->initClient()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetGLOBAL_SEARCH_STATUS_QUERY_URI()Landroid/net/Uri;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->GLOBAL_SEARCH_STATUS_QUERY_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmGlobalSearchStatus()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mGlobalSearchStatus:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputmGlobalSearchStatus(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mGlobalSearchStatus:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 90
    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->EXIT:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mGlobalSearchStatus:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    const-string v0, "content://com.hihonor.search/string/search"

    .line 91
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->GLOBAL_SEARCH_STATUS_URI:Landroid/net/Uri;

    const-string v0, "content://com.hihonor.search/get_all"

    .line 92
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->GLOBAL_SEARCH_STATUS_QUERY_URI:Landroid/net/Uri;

    const-string v0, "content://com.hihonor.search/finish"

    .line 93
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->GLOBAL_SEARCH_EXIT_QUERY_URI:Landroid/net/Uri;

    .line 117
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->GLOBAL_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 147
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchInFreeFormMode:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->isReturnFromGlobalSearch:Z

    iput v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mLastDistance:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mIsStartSearch:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchReady:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchClient:Landroid/content/ContentProviderClient;

    .line 110
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x2

    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->providerExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 126
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mGlobalSearchJudger:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;

    .line 466
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$2;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$2;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 138
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->sManager:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    if-nez v1, :cond_0

    .line 140
    new-instance v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->sManager:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 141
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->checkGlobalSearchEnableWindowBlur()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->sManager:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 143
    monitor-exit v0

    return-object v1

    .line 144
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public checkGlobalSearchEnableWindowBlur()V
    .locals 3

    const/4 p0, 0x0

    .line 520
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 521
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "com.hihonor.search"

    const/16 v2, 0x80

    .line 523
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 525
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "com.hihonor.search.window.blur.supported"

    .line 526
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 527
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.hihonor.search.window.blur.supported.new"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p0

    move v1, v0

    .line 531
    :goto_0
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->setIsEnableSearchBlur(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 533
    :catch_0
    invoke-static {p0, p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->setIsEnableSearchBlur(ZI)V

    :goto_1
    return-void
.end method

.method public clearBusinessStatus(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mGlobalSearchJudger:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;

    .line 413
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;->clearBusinessStatus(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;)V

    return-void
.end method

.method public clearClient()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchClient:Landroid/content/ContentProviderClient;

    if-eqz v0, :cond_0

    const-string v0, "GlobalSearchManager "

    const-string v1, "Search end and clearClient."

    .line 732
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchClient:Landroid/content/ContentProviderClient;

    .line 733
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchClient:Landroid/content/ContentProviderClient;

    :cond_0
    return-void
.end method

.method public endMove(Z)V
    .locals 10

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "entersearch = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlobalSearchManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    xor-int/lit8 v9, p1, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, v8

    move-wide v6, v0

    .line 215
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->writeGlobalCopy(Ljava/lang/String;IIJ)V

    .line 216
    invoke-virtual {p0, v8, v9, v0, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->writeProviderEnd(Ljava/lang/String;IJ)V

    .line 217
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->playEnterOrBackAnimation(Z)V

    if-eqz p1, :cond_0

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->endMoveByUpdateSearchApp()V

    :cond_0
    return-void
.end method

.method public final endMoveByUpdateSearchApp()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mHasUpdateSearchApp:Z

    if-eqz v0, :cond_0

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getEnterContinueAnimationDuration()J

    move-result-wide v0

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "endMoveByProcessBlock, delayTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GlobalSearchManager "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)V

    invoke-virtual {v2, v3, v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public getGlobalSearchContentObserver(Landroid/content/Context;)Landroid/database/ContentObserver;
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mCtx:Landroid/content/Context;

    .line 552
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get SearchContentObserver  uri "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->GLOBAL_SEARCH_STATUS_URI:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isEnableSearchBlur() "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlobalSearchManager "

    .line 552
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchContentObserver:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public getGlobalSearchStatus()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mGlobalSearchStatus:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    return-object p0
.end method

.method public handlerEnterSearchException(Landroid/content/Context;)V
    .locals 4

    iget-wide v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 456
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GlobalSearchManager "

    const-string v1, "handlerEnterSearchException"

    .line 457
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_END:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->startGlobalSearchDirectly(Landroid/content/Context;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;)Z

    .line 459
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->resetLayer()V

    :cond_0
    return-void
.end method

.method public hasUpdateSearchApp()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mHasUpdateSearchApp:Z

    return p0
.end method

.method public final initClient()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchClient:Landroid/content/ContentProviderClient;

    if-nez v0, :cond_0

    .line 588
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 590
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://com.hihonor.search"

    .line 591
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->acquireClient(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchClient:Landroid/content/ContentProviderClient;

    :cond_0
    return-void
.end method

.method public isInGlobalSearch(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 324
    :cond_0
    sget-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(Z)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.hihonor.search"

    .line 325
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isReturnFromGlobalSearch()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->isReturnFromGlobalSearch:Z

    return p0
.end method

.method public isSearchInFreeFormMode()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchInFreeFormMode:Z

    return p0
.end method

.method public isSearchReady()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchReady:Z

    return p0
.end method

.method public isStartSearch()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mIsStartSearch:Z

    return p0
.end method

.method public final synthetic lambda$endMoveByUpdateSearchApp$0()V
    .locals 2

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endMoveByProcessBlock, mHasUpdateSearchApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mHasUpdateSearchApp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlobalSearchManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mHasUpdateSearchApp:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mHasUpdateSearchApp:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->isReturnFromGlobalSearch:Z

    .line 235
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->playEnterOrBackAnimation(Z)V

    :cond_0
    return-void
.end method

.method public onPackageChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.hihonor.search"

    .line 563
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 564
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->checkGlobalSearchEnableWindowBlur()V

    :cond_0
    return-void
.end method

.method public final playEnterOrBackAnimation(Z)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->isReturnFromGlobalSearch:Z

    .line 260
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->isPlayingEnterSearchAnimator()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 261
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getDragLayerFollowDistance()F

    move-result v0

    .line 261
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->updateEnterSearchAnimator(F)V

    goto :goto_0

    .line 264
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->restoreAnimatorLayer()V

    .line 266
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->hideFreeFormWindow()V

    goto :goto_1

    .line 268
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "not enter rollback "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlobalSearchManager "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object p1

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v1

    .line 269
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->playRollbackAnimator(FF)V

    :goto_1
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchReady:Z

    return-void
.end method

.method public registerReceiver()V
    .locals 2

    .line 151
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.hihonor.android.launcher.action.HONOR_SEARCH_PACKAGE_STATE_CHANGE"

    .line 152
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mPackageStateChangeReceiver:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_0

    .line 154
    new-instance v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$1;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mPackageStateChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mPackageStateChangeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    return-void
.end method

.method public final reportOpenSearchEvent(Landroid/content/Context;I)V
    .locals 1

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 739
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v0

    .line 740
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p0, v0

    const/16 p2, 0x451

    const-string/jumbo v0, "{\"start_source\":%d,\"split_status\":%d}"

    .line 739
    invoke-static {p1, p2, v0, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public requestGlobalSearchExit(Landroid/content/Context;)V
    .locals 6

    const-string p0, "GlobalSearchManager "

    .line 505
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->GLOBAL_SEARCH_EXIT_QUERY_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 506
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestGlobalSearchExit cursor "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    .line 507
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_0

    .line 505
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string/jumbo p1, "requestGlobalSearchExit getContentResolver query() error"

    .line 508
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public resetStatus()V
    .locals 0

    .line 542
    sget-object p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;->EXIT:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    sput-object p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mGlobalSearchStatus:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils$GlobalSearchStatus;

    return-void
.end method

.method public setHasUpdateSearchApp(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mHasUpdateSearchApp:Z

    return-void
.end method

.method public setIsStartSearch(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mIsStartSearch:Z

    return-void
.end method

.method public setReturnFromGlobalSearch(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->isReturnFromGlobalSearch:Z

    return-void
.end method

.method public setSearchFreeFormModeState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchInFreeFormMode:Z

    return-void
.end method

.method public setSearchReady(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchReady:Z

    return-void
.end method

.method public final settingGlobalValueForStartSearch(Ljava/lang/String;)V
    .locals 2

    .line 433
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "GlobalSearchManager "

    const-string p1, "LauncherApplication.getActiveInstance() is null "

    .line 435
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 438
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "searchEndEvent"

    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final settingValueForSearchAnim(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 3

    const-string v0, "GlobalSearchManager "

    .line 418
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 420
    invoke-virtual {v1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string/jumbo v1, "settingValueForSearchAnim intent=%s failed."

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 423
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    const-string/jumbo p2, "searchAnima_"

    .line 426
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->settingGlobalValueForStartSearch(Ljava/lang/String;)V

    .line 427
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->hideFreeFormWindow()V

    .line 428
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "launcherSearchAnima mstartID: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->reportOpenSearchEvent(Landroid/content/Context;I)V

    return-void
.end method

.method public startGlobalSearchDirectly(Landroid/content/Context;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;)Z
    .locals 3

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startGlobalSearchDirectly by uri searchDirectly: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "GlobalSearchManager "

    invoke-static {v2, v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 330
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->startGlobalSearchDirectly(Landroid/content/Context;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;I)Z

    move-result p0

    return p0
.end method

.method public startGlobalSearchDirectly(Landroid/content/Context;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;I)Z
    .locals 15

    move-object v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 334
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startGlobalSearchDirectly by uri searchDirectly: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "GlobalSearchManager "

    invoke-static {v8, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    new-instance v3, Landroid/content/Intent;

    const-string v4, "honorsearch://com.hihonor.search/home"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v3, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v4, 0x10000000

    .line 337
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v4, 0x20000000

    .line 338
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v4, "use_transition_animation"

    const/4 v9, 0x0

    .line 340
    invoke-virtual {v3, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 342
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-string/jumbo v4, "use_space_hierarchy_anim"

    .line 343
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 344
    sget-object v4, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_START:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    const-string v5, "from"

    const-string v6, ""

    const/4 v14, 0x1

    if-ne v1, v4, :cond_0

    .line 346
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "launcherSearchStart"

    .line 348
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "startID"

    .line 349
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "gestureVersion"

    const/4 v4, 0x3

    .line 350
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "time"

    .line 351
    invoke-virtual {v3, v1, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 352
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iput-boolean v14, v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mIsStartSearch:Z

    .line 354
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->reportOpenSearchEvent(Landroid/content/Context;I)V

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "launcherSearchStart mstartID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->onEnterSearch()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SEARCH_START intent=%s failed."

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 358
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    .line 360
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->onInterrupt()V

    return v9

    .line 363
    :cond_0
    sget-object v4, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_ANIMA:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    if-ne v1, v4, :cond_1

    .line 364
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setReturnFromGlobalSearch(Z)V

    .line 365
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->enterBlueViewAnimation()V

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, v0

    move-wide v5, v10

    .line 367
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->writeGlobalCopy(Ljava/lang/String;IIJ)V

    .line 368
    invoke-virtual {p0, v0, v9, v10, v11}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->writeProviderEndDirectly(Ljava/lang/String;IJ)V

    const-wide/16 v1, -0x1

    iput-wide v1, v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    .line 370
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->hideFreeFormWindow()V

    goto :goto_0

    .line 371
    :cond_1
    sget-object v4, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;->SEARCH_ENTER_ANIMA:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$GlobalSearchDirectly;

    if-ne v1, v4, :cond_2

    iget-object v1, v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mCtx:Landroid/content/Context;

    .line 373
    invoke-static {v1}, Lcom/hihonor/android/launcher/report/GlobalSearchReporter;->reportGlobalSearchIcon(Landroid/content/Context;)V

    const-string v1, "launcher_search_icon"

    .line 374
    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->setReturnFromGlobalSearch(Z)V

    .line 376
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->enterBlueViewAnimation()V

    .line 377
    invoke-virtual {p0, v0, v3, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->settingValueForSearchAnim(Landroid/content/Context;Landroid/content/Intent;I)V

    goto :goto_0

    .line 379
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setReturnFromGlobalSearch(Z)V

    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, v0

    move-wide v5, v10

    .line 381
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->writeGlobalCopy(Ljava/lang/String;IIJ)V

    .line 382
    invoke-virtual {p0, v0, v14, v10, v11}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->writeProviderEndDirectly(Ljava/lang/String;IJ)V

    const-wide/16 v1, -0x1

    iput-wide v1, v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "launcherSearchEnd mstartID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v14
.end method

.method public startMove(IFZ)V
    .locals 9

    .line 194
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mStartId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mSearchReady:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mLastDistance:I

    if-ne v0, p1, :cond_0

    const-string p0, "GlobalSearchManager "

    const-string p1, "SearchReady false and distance is same."

    .line 197
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, v8

    move v3, p1

    move-wide v4, v6

    .line 200
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->writeGlobalCopy(Ljava/lang/String;IIJ)V

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, v6

    .line 201
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->writeProviderMove(Ljava/lang/String;IFZJ)V

    iput p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mLastDistance:I

    return-void
.end method

.method public stopCurrentBusinessStart(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mGlobalSearchJudger:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;

    .line 399
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;->hasBusinessInStatus(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mGlobalSearchJudger:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;

    .line 404
    new-instance p2, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;

    .line 405
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-direct {p2, v0, v1, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;-><init>(ZJ)V

    .line 404
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger;->updateBusinessStatus(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessType;Lcom/hihonor/android/launcher/globalsearch/GlobalSearchStartJudger$BussinessStatus;)V

    const/4 p0, 0x0

    return p0
.end method

.method public unregisterReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mPackageStateChangeReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mPackageStateChangeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->mPackageStateChangeReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method

.method public final writeGlobalCopy(Ljava/lang/String;IIJ)V
    .locals 9

    sget-object v0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->GLOBAL_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 713
    new-instance v8, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$6;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$6;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;Ljava/lang/String;IIJ)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final writeProviderEnd(Ljava/lang/String;IJ)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->providerExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 648
    new-instance v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$4;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final writeProviderEndDirectly(Ljava/lang/String;IJ)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->providerExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 673
    new-instance v7, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$5;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final writeProviderMove(Ljava/lang/String;IFZJ)V
    .locals 10

    move-object v1, p0

    iget-object v8, v1, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->providerExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 606
    new-instance v9, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;

    move-object v0, v9

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$3;-><init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;Ljava/lang/String;IFZJ)V

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
