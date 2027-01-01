.class public Lcom/hihonor/launcher/cust/BadgeManager;
.super Ljava/lang/Object;
.source "BadgeManager.java"


# static fields
.field public static final IS_CUSTOMIZED:Z

.field public static sBadgeManager:Lcom/hihonor/launcher/cust/BadgeManager;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDmailContentObserver:Landroid/database/ContentObserver;

.field public mGetDcmMailUnreadThread:Ljava/lang/Runnable;

.field public mHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/launcher/cust/BadgeManager;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$minitMailAttentionNum(Lcom/hihonor/launcher/cust/BadgeManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/BadgeManager;->initMailAttentionNum()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mnotifyUnreadCount(Lcom/hihonor/launcher/cust/BadgeManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/launcher/cust/BadgeManager;->notifyUnreadCount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ro.config.unread_message"

    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/launcher/cust/BadgeManager;->IS_CUSTOMIZED:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Lcom/hihonor/launcher/cust/BadgeManager$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/hihonor/launcher/cust/BadgeManager$1;-><init>(Lcom/hihonor/launcher/cust/BadgeManager;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mDmailContentObserver:Landroid/database/ContentObserver;

    .line 69
    new-instance v0, Lcom/hihonor/launcher/cust/BadgeManager$2;

    invoke-direct {v0, p0}, Lcom/hihonor/launcher/cust/BadgeManager$2;-><init>(Lcom/hihonor/launcher/cust/BadgeManager;)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mGetDcmMailUnreadThread:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/hihonor/launcher/cust/BadgeManager;
    .locals 2

    const-class v0, Lcom/hihonor/launcher/cust/BadgeManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/launcher/cust/BadgeManager;->sBadgeManager:Lcom/hihonor/launcher/cust/BadgeManager;

    if-nez v1, :cond_0

    .line 140
    new-instance v1, Lcom/hihonor/launcher/cust/BadgeManager;

    invoke-direct {v1, p0}, Lcom/hihonor/launcher/cust/BadgeManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/launcher/cust/BadgeManager;->sBadgeManager:Lcom/hihonor/launcher/cust/BadgeManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/launcher/cust/BadgeManager;->sBadgeManager:Lcom/hihonor/launcher/cust/BadgeManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final createWorkThread()V
    .locals 2

    .line 119
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "badge-work"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 121
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 122
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public final destoryWorkThread()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mHandlerThread:Landroid/os/HandlerThread;

    :cond_0
    return-void
.end method

.method public getAttentions()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 186
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/BadgeManager;->initMailAttentionNum()V

    return-void
.end method

.method public final initMailAttentionNum()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mGetDcmMailUnreadThread:Ljava/lang/Runnable;

    .line 190
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mGetDcmMailUnreadThread:Ljava/lang/Runnable;

    .line 191
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final notifyUnreadCount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 198
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p0

    .line 199
    invoke-static {p0}, Lcom/hihonor/android/os/UserHandleEx;->getUserId(I)I

    move-result v6

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v1

    const/4 v5, 0x1

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 200
    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->notifyBadgeDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/DatabaseHelper;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public registerUnreadListeners()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/BadgeManager;->createWorkThread()V

    iget-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mContext:Landroid/content/Context;

    .line 154
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://jp.co.nttdocomo.carriermail.externalapplinkprovider/inbox/count/unread"

    .line 155
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mDmailContentObserver:Landroid/database/ContentObserver;

    .line 154
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public unRegisterUnreadListeners()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mGetDcmMailUnreadThread:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mHandler:Landroid/os/Handler;

    .line 169
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mDmailContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mContext:Landroid/content/Context;

    .line 172
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mContext:Landroid/content/Context;

    .line 173
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/launcher/cust/BadgeManager;->mDmailContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 176
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/launcher/cust/BadgeManager;->destoryWorkThread()V

    return-void
.end method
