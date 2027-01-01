.class public final Lcom/quickengine/sdk/h;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/quickengine/sdk/h$a;
    }
.end annotation


# static fields
.field public static c:Lorg/hapjs/card/api/debug/CardDebugHost;

.field public static d:Lcom/quickengine/sdk/h;

.field public static e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/quickengine/sdk/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Z

.field public static h:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 47
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/quickengine/sdk/h;->e:Ljava/util/Set;

    .line 52
    new-instance v0, Lcom/quickengine/sdk/h$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/quickengine/sdk/h$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/quickengine/sdk/h;->h:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/Set;
    .locals 1

    .line 0
    sget-object v0, Lcom/quickengine/sdk/h;->e:Ljava/util/Set;

    return-object v0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 4

    const-class v0, Lcom/quickengine/sdk/h;

    monitor-enter v0

    .line 75
    :try_start_0
    invoke-static {p0}, Lcom/quickengine/sdk/h;->c(Landroid/content/Context;)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 77
    invoke-static {p0, v1}, Lcom/quickengine/sdk/h;->a(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 80
    :cond_0
    :try_start_1
    new-instance v1, Lcom/quickengine/sdk/h;

    invoke-direct {v1}, Lcom/quickengine/sdk/h;-><init>()V

    sput-object v1, Lcom/quickengine/sdk/h;->d:Lcom/quickengine/sdk/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/quickengine/sdk/h;->d:Lcom/quickengine/sdk/h;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "org.hapjs.intent.action.DEBUG_CARD"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, -0x1

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_3
    const-string v1, "SdkCardDebugReceiver"

    const-string v2, "registerReceiver error"

    .line 86
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 28
    invoke-static {p0, p1}, Lcom/quickengine/sdk/h;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 3

    .line 117
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/quickengine/sdk/h;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {v0, v1, p1, p0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "SdkCardDebugReceiver"

    const-string v0, "set debug enable"

    .line 122
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public static a(Lorg/hapjs/card/api/debug/CardDebugHost;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/quickengine/sdk/h;->c:Lorg/hapjs/card/api/debug/CardDebugHost;

    return-void
.end method

.method public static declared-synchronized a(Z)V
    .locals 4

    const-class v0, Lcom/quickengine/sdk/h;

    monitor-enter v0

    :try_start_0
    sput-boolean p0, Lcom/quickengine/sdk/h;->f:Z

    if-nez p0, :cond_0

    sget-object p0, Lcom/quickengine/sdk/h;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 128
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/quickengine/sdk/h;->h:Landroid/os/Handler;

    .line 129
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    sget-object p0, Lcom/quickengine/sdk/h;->e:Ljava/util/Set;

    .line 130
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/quickengine/sdk/h$a;

    sget-object v3, Lcom/quickengine/sdk/h;->h:Landroid/os/Handler;

    .line 131
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 134
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/quickengine/sdk/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/quickengine/sdk/h;->d:Lcom/quickengine/sdk/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 93
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/quickengine/sdk/h;->d:Lcom/quickengine/sdk/h;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "SdkCardDebugReceiver"

    const-string v2, "unregisterReceiver error"

    .line 95
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p0, 0x0

    sput-object p0, Lcom/quickengine/sdk/h;->d:Lcom/quickengine/sdk/h;

    goto :goto_1

    .line 99
    :cond_0
    invoke-static {p0}, Lcom/quickengine/sdk/h;->c(Landroid/content/Context;)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 101
    invoke-static {p0, v1}, Lcom/quickengine/sdk/h;->a(Landroid/content/Context;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "SdkCardDebugReceiver"

    if-eqz p1, :cond_5

    .line 151
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/quickengine/sdk/h;->c:Lorg/hapjs/card/api/debug/CardDebugHost;

    if-nez v1, :cond_1

    const-string p0, "debug is disable"

    .line 157
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 161
    :cond_1
    invoke-static {}, Lorg/hapjs/card/sdk/CardClient;->getCardClient()Lorg/hapjs/card/api/ICardClient;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "cardClient hasn\'t init"

    .line 162
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 165
    :cond_2
    invoke-static {p0}, Lcom/quickengine/sdk/s;->a(Landroid/content/Context;)Lorg/hapjs/card/api/CardService;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p0, "cardClient init fail"

    .line 167
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 173
    :cond_3
    :try_start_0
    invoke-interface {v1}, Lorg/hapjs/card/api/CardService;->getCardDebugController()Lorg/hapjs/card/api/debug/CardDebugController;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "getCardDebugController error"

    .line 175
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    sget-object v0, Lcom/quickengine/sdk/h;->c:Lorg/hapjs/card/api/debug/CardDebugHost;

    .line 179
    invoke-interface {v1, v0}, Lorg/hapjs/card/api/debug/CardDebugController;->setCardDebugHost(Lorg/hapjs/card/api/debug/CardDebugHost;)V

    .line 180
    invoke-interface {v1, p0, p1}, Lorg/hapjs/card/api/debug/CardDebugController;->handleDebugMessage(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_4
    const-string p0, "the core platform unsupport debug"

    .line 183
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    :goto_1
    const-string p0, "handleReceive intent is null"

    .line 152
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static c(Landroid/content/Context;)Landroid/content/pm/ActivityInfo;
    .locals 3

    .line 108
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/quickengine/sdk/h;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x200

    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-class p0, Lcom/quickengine/sdk/h;

    .line 138
    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/quickengine/sdk/h;->f:Z

    if-eqz v0, :cond_0

    .line 140
    new-instance v0, Lcom/quickengine/sdk/h$a;

    invoke-direct {v0, p1, p2}, Lcom/quickengine/sdk/h$a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p1, Lcom/quickengine/sdk/h;->e:Ljava/util/Set;

    .line 141
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/quickengine/sdk/h;->h:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 142
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    sget-object p2, Lcom/quickengine/sdk/h;->h:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    .line 143
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 145
    :cond_0
    invoke-static {p1, p2}, Lcom/quickengine/sdk/h;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 147
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
