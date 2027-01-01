.class public Lcom/hihonor/android/launcher/quickstep/AppLockedManager;
.super Ljava/lang/Object;
.source "AppLockedManager.java"


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static sTaskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/quickstep/TaskInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mContext:Landroid/content/Context;

.field public mObserver:Landroid/database/ContentObserver;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/quickstep/AppLockedManager;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 38
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->LOCK:Ljava/lang/Object;

    .line 40
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->sTaskList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager$1;-><init>(Lcom/hihonor/android/launcher/quickstep/AppLockedManager;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->mObserver:Landroid/database/ContentObserver;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getAppLockedState(Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->LOCK:Ljava/lang/Object;

    .line 107
    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    .line 108
    :try_start_0
    iget-object v2, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-nez v2, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 112
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    .line 113
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "AppLockedManager "

    const-string v2, " getAppLockedState taskPackageName is null"

    .line 114
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->sTaskList:Ljava/util/List;

    .line 117
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/quickstep/TaskInfo;

    .line 118
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/TaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 119
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/TaskInfo;->getUserId()I

    move-result v4

    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-ne p0, v4, :cond_2

    .line 121
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    .line 124
    :cond_3
    monitor-exit v0

    return v1

    .line 109
    :cond_4
    :goto_0
    monitor-exit v0

    return v1

    .line 125
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static updateAppLockedList(Landroid/content/Context;)V
    .locals 13

    if-nez p0, :cond_0

    const-string p0, "AppLockedManager "

    const-string v0, " updateAppLockedList context is null"

    .line 73
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->LOCK:Ljava/lang/Object;

    .line 76
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->sTaskList:Ljava/util/List;

    .line 77
    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-string/jumbo v1, "user"

    .line 80
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    .line 81
    invoke-static {p0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/hihonor/android/os/UserManagerEx;->getProfiles(Landroid/os/UserManager;I)Ljava/util/List;

    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    .line 83
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/content/pm/UserInfoEx;

    .line 84
    invoke-virtual {v5}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v5

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "app_lock_list"

    invoke-static {v6, v7, v5}, Lcom/hihonor/android/provider/SettingsEx$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 87
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    const-string v7, ";"

    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 91
    array-length v7, v6

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    .line 92
    new-instance v10, Lcom/hihonor/android/launcher/quickstep/TaskInfo;

    invoke-direct {v10, v9, v5}, Lcom/hihonor/android/launcher/quickstep/TaskInfo;-><init>(Ljava/lang/String;I)V

    sget-object v11, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->sTaskList:Ljava/util/List;

    .line 93
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v10, "AppLockedManager "

    .line 94
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " updateAppLockedList packageName of APP Locked"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "userId:"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 97
    :cond_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public registerAppLockedObserver(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "app_lock_list"

    .line 138
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->mObserver:Landroid/database/ContentObserver;

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 137
    invoke-static {p1, v0, v2, p0, v1}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserverWithUser(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    return-void
.end method

.method public unregisterAppLockedObserver(Landroid/content/Context;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 153
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
