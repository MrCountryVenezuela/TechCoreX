.class public Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;
.super Ljava/lang/Object;
.source "UserSwitchManager.java"

# interfaces
.implements Lcom/hihonor/android/launcher/ability/ActivityFollower;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager$UserSwitchManagerHolder;,
        Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager$UserSwitchedReceiver;
    }
.end annotation


# instance fields
.field public mCurrentUserId:I

.field public mMyUserId:I

.field public mUserSwitchReceiver:Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager$UserSwitchedReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->mCurrentUserId:I

    iput v0, p0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->mMyUserId:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;

    monitor-enter v0

    .line 73
    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager$UserSwitchManagerHolder;->sUserSwitchManager:Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized free(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->mUserSwitchReceiver:Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager$UserSwitchedReceiver;

    if-nez v0, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->mUserSwitchReceiver:Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager$UserSwitchedReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 96
    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->mUserSwitchReceiver:Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager$UserSwitchedReceiver;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->initUserInfo()V

    .line 86
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->registerReceiver(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 83
    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final initUserInfo()V
    .locals 2

    .line 112
    const v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->mCurrentUserId:I

    .line 113
    invoke-static {}, Lcom/hihonor/android/os/UserHandleEx;->myUserId()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->mMyUserId:I

    .line 115
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->mCurrentUserId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->mMyUserId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "currentUserId:%d, myUserId:%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UserSwitchManager "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->free(Landroid/content/Context;)V

    return-void
.end method

.method public final registerReceiver(Landroid/content/Context;)V
    .locals 2

    .line 119
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.USER_SWITCHED"

    .line 120
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 121
    new-instance v1, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager$UserSwitchedReceiver;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager$UserSwitchedReceiver;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager;->mUserSwitchReceiver:Lcom/hihonor/android/launcher/systemcontext/UserSwitchManager$UserSwitchedReceiver;

    const/4 p0, 0x2

    .line 122
    invoke-virtual {p1, v1, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method
