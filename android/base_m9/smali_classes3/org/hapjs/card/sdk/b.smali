.class Lorg/hapjs/card/sdk/b;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/hapjs/card/api/ICardClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hapjs/card/sdk/b$b;,
        Lorg/hapjs/card/sdk/b$a;,
        Lorg/hapjs/card/sdk/b$d;,
        Lorg/hapjs/card/sdk/b$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "CardClientImpl"

.field private static final b:I = 0x3b9aca00

.field private static final c:I = 0x5f5e100

.field private static final d:I = 0x1

.field private static final e:I = 0x2

.field private static final f:I = 0x3

.field private static final g:I = 0x4

.field private static final h:I = 0x5

.field private static final i:I = 0x4190ab00

.field private static final j:I = 0x47868c00

.field private static final k:I = 0x4d7c6d00

.field private static final l:I = 0x53724e00

.field private static final m:I = 0x59682f00

.field private static final n:I = 0xbb8

.field private static final o:Ljava/lang/String; = "com.hihonor.quickengine.common.utils.HonorThemeUtils"

.field private static final p:Ljava/lang/String; = "setAvoidTopTheme"

.field private static volatile s:Lorg/hapjs/card/sdk/b;


# instance fields
.field private A:Lorg/hapjs/card/sdk/b$b;

.field private B:Lorg/hapjs/card/api/ICardViewConfig;

.field private final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lorg/hapjs/card/api/IMonitorCallback;

.field private t:Lorg/hapjs/card/api/CardService;

.field private u:I

.field private volatile v:Lorg/hapjs/card/sdk/b$d;

.field private final w:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lorg/hapjs/card/api/Card;",
            ">;"
        }
    .end annotation
.end field

.field private x:Landroid/content/Context;

.field private y:Lorg/hapjs/card/sdk/b$a;

.field private z:Lorg/hapjs/card/api/EngineStatusListener;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;)V
    .locals 1

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    const/4 v0, 0x0

    iput v0, p0, Lorg/hapjs/card/sdk/b;->u:I

    .line 223
    sget-object v0, Lorg/hapjs/card/sdk/b$d;->a:Lorg/hapjs/card/sdk/b$d;

    iput-object v0, p0, Lorg/hapjs/card/sdk/b;->v:Lorg/hapjs/card/sdk/b$d;

    .line 224
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lorg/hapjs/card/sdk/b;->w:Ljava/util/Vector;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    .line 232
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    iput-object p2, p0, Lorg/hapjs/card/sdk/b;->B:Lorg/hapjs/card/api/ICardViewConfig;

    .line 234
    invoke-direct {p0}, Lorg/hapjs/card/sdk/b;->f()V

    return-void
.end method

.method public static synthetic a(Lorg/hapjs/card/sdk/b;)Lorg/hapjs/card/sdk/b$b;
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->A:Lorg/hapjs/card/sdk/b$b;

    return-object p0
.end method

.method public static a()Lorg/hapjs/card/sdk/b;
    .locals 1

    .line 0
    sget-object v0, Lorg/hapjs/card/sdk/b;->s:Lorg/hapjs/card/sdk/b;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V
    .locals 1

    .line 137
    invoke-static {p0}, Lorg/hapjs/card/sdk/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    invoke-static {p0, p1, p2}, Lorg/hapjs/card/sdk/b;->c(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V

    goto :goto_0

    .line 140
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/hapjs/card/sdk/b;->d(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lorg/hapjs/card/api/IClientInitCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 127
    invoke-static {p0, v0, p1}, Lorg/hapjs/card/sdk/b;->a(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 4

    .line 644
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 647
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 648
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]__start time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardClientImpl"

    invoke-static {v3, v2}, Lcom/quickengine/sdk/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    new-instance v2, Lorg/hapjs/card/sdk/b$3;

    invoke-direct {v2, p0, v0, v1}, Lorg/hapjs/card/sdk/b$3;-><init>(Lorg/hapjs/card/sdk/b;J)V

    invoke-virtual {p0, p1, p2, v2}, Lorg/hapjs/card/sdk/b;->a(Ljava/lang/String;ILorg/hapjs/card/api/DownloadListener;)V

    return-void
.end method

.method public static synthetic a(Lorg/hapjs/card/sdk/b;Ljava/lang/String;I)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lorg/hapjs/card/sdk/b;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;)Z
    .locals 2

    sget-object v0, Lorg/hapjs/card/sdk/b;->s:Lorg/hapjs/card/sdk/b;

    if-nez v0, :cond_2

    const-class v0, Lorg/hapjs/card/sdk/b;

    .line 104
    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/hapjs/card/sdk/b;->s:Lorg/hapjs/card/sdk/b;

    if-nez v1, :cond_1

    .line 106
    invoke-static {p0}, Lorg/hapjs/card/sdk/b;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 107
    new-instance v1, Lorg/hapjs/card/sdk/b;

    invoke-direct {v1, p0, p1}, Lorg/hapjs/card/sdk/b;-><init>(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;)V

    iget-object p0, v1, Lorg/hapjs/card/sdk/b;->v:Lorg/hapjs/card/sdk/b$d;

    .line 108
    sget-object p1, Lorg/hapjs/card/sdk/b$d;->b:Lorg/hapjs/card/sdk/b$d;

    if-ne p0, p1, :cond_1

    sput-object v1, Lorg/hapjs/card/sdk/b;->s:Lorg/hapjs/card/sdk/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "CardClientImpl"

    const-string p1, "user is not unlocked. refuse to init."

    .line 112
    invoke-static {p0, p1}, Lcom/quickengine/sdk/v;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lorg/hapjs/card/sdk/b;->s:Lorg/hapjs/card/sdk/b;

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0
.end method

.method public static b()V
    .locals 2

    const-class v0, Lorg/hapjs/card/sdk/b;

    .line 210
    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lorg/hapjs/card/sdk/b;->s:Lorg/hapjs/card/sdk/b;

    .line 212
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    invoke-static {}, Lcom/quickengine/sdk/s;->a()V

    .line 214
    invoke-static {}, Lcom/quickengine/sdk/e;->b()V

    return-void

    :catchall_0
    move-exception v1

    .line 212
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic b(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V
    .locals 0

    .line 58
    invoke-static {p0, p1, p2}, Lorg/hapjs/card/sdk/b;->c(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V

    return-void
.end method

.method private b(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->r:Lorg/hapjs/card/api/IMonitorCallback;

    if-eqz v0, :cond_1

    .line 737
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 738
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "monitorJsThreadException jsThreadId is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@code is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardClientImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->w:Ljava/util/Vector;

    .line 739
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/hapjs/card/api/Card;

    .line 740
    invoke-interface {v1}, Lorg/hapjs/card/api/Card;->getJsThreadId()Ljava/lang/String;

    move-result-object v2

    .line 741
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->r:Lorg/hapjs/card/api/IMonitorCallback;

    .line 742
    invoke-interface {p0, v1, p2}, Lorg/hapjs/card/api/IMonitorCallback;->onCardException(Lorg/hapjs/card/api/Card;I)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lorg/hapjs/card/sdk/b;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lorg/hapjs/card/sdk/b;->g()V

    return-void
.end method

.method private static c(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V
    .locals 2

    const/4 v0, 0x1

    .line 154
    invoke-static {v0}, Lcom/quickengine/sdk/h;->a(Z)V

    .line 156
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/hapjs/card/sdk/b$1;

    invoke-direct {v1, p0, p1, p2}, Lorg/hapjs/card/sdk/b$1;-><init>(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 173
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic c(Lorg/hapjs/card/sdk/b;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lorg/hapjs/card/sdk/b;->f()V

    return-void
.end method

.method private static c(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "user"

    .line 146
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    .line 147
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lorg/hapjs/card/sdk/b;)Lorg/hapjs/card/api/EngineStatusListener;
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->z:Lorg/hapjs/card/api/EngineStatusListener;

    return-object p0
.end method

.method private static d(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V
    .locals 2

    const-string v0, "CardClientImpl"

    const-string v1, "wait for ACTION_USER_UNLOCKED"

    .line 177
    invoke-static {v0, v1}, Lcom/quickengine/sdk/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    new-instance v0, Lorg/hapjs/card/sdk/b$2;

    invoke-direct {v0, p0, p1, p2}, Lorg/hapjs/card/sdk/b$2;-><init>(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;Lorg/hapjs/card/api/IClientInitCallback;)V

    .line 192
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.intent.action.USER_UNLOCKED"

    .line 193
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 194
    invoke-static {v0, p0, p1}, Lcom/quickengine/sdk/y;->a(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static synthetic e()Lorg/hapjs/card/sdk/b;
    .locals 1

    .line 0
    sget-object v0, Lorg/hapjs/card/sdk/b;->s:Lorg/hapjs/card/sdk/b;

    return-object v0
.end method

.method private f()V
    .locals 4

    const-string v0, "initInternal version name is 1.0.1.413"

    const-string v1, "CardClientImpl"

    .line 238
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz v0, :cond_0

    const-string p0, "client has init"

    .line 241
    invoke-static {v1, p0}, Lcom/quickengine/sdk/v;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->A:Lorg/hapjs/card/sdk/b$b;

    if-nez v0, :cond_1

    .line 246
    new-instance v0, Lorg/hapjs/card/sdk/b$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lorg/hapjs/card/sdk/b$b;-><init>(Lorg/hapjs/card/sdk/b;Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/hapjs/card/sdk/b;->A:Lorg/hapjs/card/sdk/b$b;

    :cond_1
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    iget-object v2, p0, Lorg/hapjs/card/sdk/b;->B:Lorg/hapjs/card/api/ICardViewConfig;

    .line 250
    invoke-static {v0, v2}, Lcom/quickengine/sdk/u;->a(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;)V

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->y:Lorg/hapjs/card/sdk/b$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    .line 252
    invoke-static {v0, v3}, Lcom/quickengine/sdk/y;->a(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    iput-object v2, p0, Lorg/hapjs/card/sdk/b;->y:Lorg/hapjs/card/sdk/b$a;

    :cond_2
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->y:Lorg/hapjs/card/sdk/b$a;

    if-nez v0, :cond_3

    .line 257
    new-instance v0, Lorg/hapjs/card/sdk/b$a;

    invoke-direct {v0, p0, v2}, Lorg/hapjs/card/sdk/b$a;-><init>(Lorg/hapjs/card/sdk/b;Lorg/hapjs/card/sdk/b$1;)V

    iput-object v0, p0, Lorg/hapjs/card/sdk/b;->y:Lorg/hapjs/card/sdk/b$a;

    .line 258
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.PACKAGE_REPLACED"

    .line 259
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "package"

    .line 260
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/hapjs/card/sdk/b;->y:Lorg/hapjs/card/sdk/b$a;

    iget-object v3, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    .line 261
    invoke-static {v2, v3, v0}, Lcom/quickengine/sdk/y;->a(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)V

    goto :goto_0

    :cond_3
    const-string v0, "mEngineUpgradeReceiver is not null"

    .line 263
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    .line 267
    invoke-static {v0}, Lcom/quickengine/sdk/s;->a(Landroid/content/Context;)Lorg/hapjs/card/api/CardService;

    move-result-object v0

    iput-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-nez v0, :cond_4

    .line 269
    sget-object v0, Lorg/hapjs/card/sdk/b$d;->c:Lorg/hapjs/card/sdk/b$d;

    iput-object v0, p0, Lorg/hapjs/card/sdk/b;->v:Lorg/hapjs/card/sdk/b$d;

    const-string p0, "initInternal mService is null"

    .line 270
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    .line 274
    invoke-static {v0}, Lcom/quickengine/sdk/d;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    .line 275
    invoke-static {v0}, Lcom/quickengine/sdk/w;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "initInternal ResourceInjector.inject result is false"

    .line 277
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    sget-object v0, Lorg/hapjs/card/sdk/b$d;->c:Lorg/hapjs/card/sdk/b$d;

    iput-object v0, p0, Lorg/hapjs/card/sdk/b;->v:Lorg/hapjs/card/sdk/b$d;

    return-void

    :cond_5
    :try_start_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    .line 284
    invoke-static {v0}, Lcom/quickengine/sdk/t;->b(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lorg/hapjs/card/sdk/b;->u:I

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    iget-object v2, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    .line 285
    invoke-static {v2}, Lcom/quickengine/sdk/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lorg/hapjs/card/api/CardService;->init(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    const v2, 0x989c05

    .line 286
    invoke-interface {v0, v2}, Lorg/hapjs/card/api/CardService;->setSdkVersionCode(I)V

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initInternal mService init success, QuickEngine platformVersion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/hapjs/card/sdk/b;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", currentVersion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/hapjs/card/sdk/b;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    sget-object v0, Lorg/hapjs/card/sdk/b$d;->b:Lorg/hapjs/card/sdk/b$d;

    iput-object v0, p0, Lorg/hapjs/card/sdk/b;->v:Lorg/hapjs/card/sdk/b$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "Fail to init service"

    .line 290
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 291
    sget-object v0, Lorg/hapjs/card/sdk/b$d;->c:Lorg/hapjs/card/sdk/b$d;

    iput-object v0, p0, Lorg/hapjs/card/sdk/b;->v:Lorg/hapjs/card/sdk/b$d;

    :goto_1
    return-void
.end method

.method private g()V
    .locals 3

    const-string v0, "do upgrade"

    const-string v1, "CardClientImpl"

    .line 826
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->z:Lorg/hapjs/card/api/EngineStatusListener;

    if-nez v0, :cond_0

    const-string p0, "doUpgrade: null of mEngineStatusListener"

    .line 829
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 834
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/b;->removeAllCard()V

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    .line 835
    invoke-interface {v0}, Lorg/hapjs/card/api/CardService;->destroyForUpgrade()V

    iput-object v2, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    goto :goto_0

    :cond_1
    const-string v0, "doUpgrade: Service is empty!"

    .line 838
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->A:Lorg/hapjs/card/sdk/b$b;

    .line 841
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lorg/hapjs/card/sdk/b;->A:Lorg/hapjs/card/sdk/b$b;

    .line 843
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/hapjs/card/sdk/b$5;

    invoke-direct {v1, p0}, Lorg/hapjs/card/sdk/b$5;-><init>(Lorg/hapjs/card/sdk/b;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 868
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Lorg/hapjs/card/api/Inset;
    .locals 1

    const/4 v0, 0x0

    .line 398
    invoke-virtual {p0, p1, v0}, Lorg/hapjs/card/sdk/b;->a(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Inset;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Inset;
    .locals 2

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 388
    :cond_0
    invoke-static {p1}, Lcom/quickengine/sdk/w;->a(Landroid/content/Context;)Z

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    .line 389
    invoke-interface {v0, p1, p2}, Lorg/hapjs/card/api/CardService;->createInset(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Inset;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->w:Ljava/util/Vector;

    .line 393
    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 519
    invoke-static {p1}, Lcom/quickengine/sdk/h;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-nez p0, :cond_0

    return-void

    .line 503
    :cond_0
    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/CardService;->setTheme(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Z)V
    .locals 3

    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setForeground isForeground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardClientImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-nez v0, :cond_0

    const-string p0, "setForeground card-sdk must init first !!!"

    .line 336
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 339
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_2

    if-eqz p2, :cond_1

    iget p2, p0, Lorg/hapjs/card/sdk/b;->u:I

    .line 345
    invoke-static {p1}, Lcom/quickengine/sdk/t;->b(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lorg/hapjs/card/sdk/b;->u:I

    .line 346
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setForeground QuickEngine platformVersion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/hapjs/card/sdk/b;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oldVersion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentVersion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/hapjs/card/sdk/b;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-lez p2, :cond_1

    iget p1, p0, Lorg/hapjs/card/sdk/b;->u:I

    if-eq p2, p1, :cond_1

    iget-object p1, p0, Lorg/hapjs/card/sdk/b;->A:Lorg/hapjs/card/sdk/b$b;

    if-eqz p1, :cond_1

    const-string p1, "setForeground QuickEngine doUpgrade immediately"

    .line 348
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lorg/hapjs/card/sdk/b;->A:Lorg/hapjs/card/sdk/b$b;

    const/4 p2, 0x1

    .line 349
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 350
    invoke-direct {p0}, Lorg/hapjs/card/sdk/b;->g()V

    :cond_1
    return-void

    :cond_2
    const-string p0, "setForeground must in main thread !!!"

    .line 340
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;ILorg/hapjs/card/api/DownloadListener;)V
    .locals 0

    .line 410
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/b;->b(Ljava/lang/String;ILorg/hapjs/card/api/DownloadListener;)V
    :try_end_0
    .catch Lorg/hapjs/card/sdk/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CardClientImpl"

    const-string p2, "download: "

    .line 412
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;ILorg/hapjs/card/api/InstallListener;)V
    .locals 0

    .line 442
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/b;->b(Ljava/lang/String;ILorg/hapjs/card/api/InstallListener;)V
    :try_end_0
    .catch Lorg/hapjs/card/sdk/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CardClientImpl"

    const-string p2, "install: "

    .line 444
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/hapjs/card/api/UninstallListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/c;
        }
    .end annotation

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    const-string v1, "uninstall"

    .line 587
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz v0, :cond_0

    .line 590
    invoke-interface {v0, p1, p2}, Lorg/hapjs/card/api/CardService;->uninstall(Ljava/lang/String;Lorg/hapjs/card/api/UninstallListener;)V
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    .line 594
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    .line 598
    :goto_2
    new-instance p0, Lorg/hapjs/card/sdk/c;

    const-string p2, "uninstall not supported"

    invoke-direct {p0, p2, p1}, Lorg/hapjs/card/sdk/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public a(Lorg/hapjs/card/api/CardConfig;)V
    .locals 1

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-nez p0, :cond_0

    return-void

    .line 512
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/CardService;->setConfig(Lorg/hapjs/card/api/CardConfig;)V
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 514
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setConfig: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardClientImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public a(Lorg/hapjs/card/api/EngineStatusListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/hapjs/card/sdk/b;->z:Lorg/hapjs/card/api/EngineStatusListener;

    return-void
.end method

.method public a(Lorg/hapjs/card/api/GetAllAppsListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/c;
        }
    .end annotation

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    const-string v1, "getAllApps"

    .line 612
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz v0, :cond_0

    .line 615
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/CardService;->getAllApps(Lorg/hapjs/card/api/GetAllAppsListener;)V
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    .line 618
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 622
    :goto_1
    new-instance p0, Lorg/hapjs/card/sdk/c;

    const-string v0, "getAllApps not supported"

    invoke-direct {p0, v0, p1}, Lorg/hapjs/card/sdk/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public a(Lorg/hapjs/card/api/RuntimeErrorListener;)V
    .locals 1

    .line 555
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/b;->b(Lorg/hapjs/card/api/RuntimeErrorListener;)V
    :try_end_0
    .catch Lorg/hapjs/card/sdk/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CardClientImpl"

    const-string v0, "setRuntimeErrorListener: "

    .line 557
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public a(Lorg/hapjs/card/api/StatisticsListener;)V
    .locals 1

    .line 531
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/b;->b(Lorg/hapjs/card/api/StatisticsListener;)V
    :try_end_0
    .catch Lorg/hapjs/card/sdk/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CardClientImpl"

    const-string v0, "setStatisticsListener: "

    .line 533
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    .line 523
    invoke-static {p1}, Lcom/quickengine/sdk/h;->b(Landroid/content/Context;)V

    return-void
.end method

.method public b(Ljava/lang/String;ILorg/hapjs/card/api/DownloadListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/c;
        }
    .end annotation

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    const-string v1, "download"

    .line 418
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz v0, :cond_0

    .line 421
    invoke-interface {v0, p1, p2, p3}, Lorg/hapjs/card/api/CardService;->download(Ljava/lang/String;ILorg/hapjs/card/api/DownloadListener;)V
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    .line 425
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    .line 429
    :goto_2
    new-instance p0, Lorg/hapjs/card/sdk/c;

    const-string p2, "download not supported"

    invoke-direct {p0, p2, p1}, Lorg/hapjs/card/sdk/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public b(Ljava/lang/String;ILorg/hapjs/card/api/InstallListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/c;
        }
    .end annotation

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    const-string v1, "install(String, int, InstallListener)"

    .line 450
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz v0, :cond_0

    .line 453
    invoke-interface {v0, p1, p2, p3}, Lorg/hapjs/card/api/CardService;->install(Ljava/lang/String;ILorg/hapjs/card/api/InstallListener;)V
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    .line 457
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    .line 461
    :goto_2
    new-instance p0, Lorg/hapjs/card/sdk/c;

    const-string p2, "install(String, int, InstallListener) not supported"

    invoke-direct {p0, p2, p1}, Lorg/hapjs/card/sdk/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public b(Lorg/hapjs/card/api/RuntimeErrorListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/c;
        }
    .end annotation

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    const-string v1, "setRuntimeErrorListener"

    .line 563
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz v0, :cond_0

    .line 566
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/CardService;->setRuntimeErrorListener(Lorg/hapjs/card/api/RuntimeErrorListener;)V
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    .line 570
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    .line 574
    :goto_2
    new-instance p0, Lorg/hapjs/card/sdk/c;

    const-string v0, "setRuntimeErrorListener not supported"

    invoke-direct {p0, v0, p1}, Lorg/hapjs/card/sdk/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public b(Lorg/hapjs/card/api/StatisticsListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/hapjs/card/sdk/c;
        }
    .end annotation

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    const-string v1, "setStatisticsListener"

    .line 539
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz v0, :cond_0

    .line 542
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/CardService;->setStatisticsListener(Lorg/hapjs/card/api/StatisticsListener;)V
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->q:Ljava/util/Set;

    .line 546
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    .line 550
    :goto_2
    new-instance p0, Lorg/hapjs/card/sdk/c;

    const-string v0, "setStatisticsListener not supported"

    invoke-direct {p0, v0, p1}, Lorg/hapjs/card/sdk/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public c()I
    .locals 0

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz p0, :cond_0

    .line 297
    invoke-interface {p0}, Lorg/hapjs/card/api/CardService;->getPlatformVersion()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public createCardOnActivity(Landroid/app/Activity;)Lorg/hapjs/card/api/Card;
    .locals 1

    const/4 v0, 0x0

    .line 357
    invoke-virtual {p0, p1, v0}, Lorg/hapjs/card/sdk/b;->createCardOnActivity(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public createCardOnActivity(Landroid/app/Activity;I)Lorg/hapjs/card/api/Card;
    .locals 2

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 365
    :cond_0
    invoke-static {p1}, Lcom/quickengine/sdk/w;->a(Landroid/content/Context;)Z

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    .line 366
    invoke-interface {v0, p1, p2}, Lorg/hapjs/card/api/CardService;->createCard(Landroid/app/Activity;I)Lorg/hapjs/card/api/Card;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->w:Ljava/util/Vector;

    .line 370
    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public createCardOnActivity(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Card;
    .locals 2

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 320
    :cond_0
    invoke-static {p1}, Lcom/quickengine/sdk/w;->a(Landroid/content/Context;)Z

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    .line 321
    invoke-interface {v0, p1, p2}, Lorg/hapjs/card/api/CardService;->createCard(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->w:Ljava/util/Vector;

    .line 325
    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public createCardOnWindow(Landroid/content/Context;)Lorg/hapjs/card/api/Card;
    .locals 1

    const/4 v0, 0x0

    .line 376
    invoke-virtual {p0, p1, v0, v0}, Lorg/hapjs/card/sdk/b;->createCardOnWindow(Landroid/content/Context;Ljava/lang/String;Landroid/view/Window;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public createCardOnWindow(Landroid/content/Context;Ljava/lang/String;Landroid/view/Window;)Lorg/hapjs/card/api/Card;
    .locals 1

    .line 381
    new-instance v0, Lorg/hapjs/card/sdk/MockActivity;

    invoke-direct {v0, p1, p3}, Lorg/hapjs/card/sdk/MockActivity;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    invoke-virtual {p0, v0, p2}, Lorg/hapjs/card/sdk/b;->createCardOnActivity(Landroid/app/Activity;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz v0, :cond_0

    .line 473
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/b;->removeAllCard()V

    :cond_0
    return-void
.end method

.method public getAllApps(Lorg/hapjs/card/api/GetAllAppsListener;)V
    .locals 1

    .line 604
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/b;->a(Lorg/hapjs/card/api/GetAllAppsListener;)V
    :try_end_0
    .catch Lorg/hapjs/card/sdk/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CardClientImpl"

    const-string v0, "getAllApps: "

    .line 606
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public getAppInfo(Ljava/lang/String;)Lorg/hapjs/card/api/AppInfo;
    .locals 0

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz p0, :cond_0

    .line 311
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/CardService;->getAppInfo(Ljava/lang/String;)Lorg/hapjs/card/api/AppInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardInfo(Ljava/lang/String;)Lorg/hapjs/card/api/CardInfo;
    .locals 0

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz p0, :cond_0

    .line 304
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/CardService;->getCardInfo(Ljava/lang/String;)Lorg/hapjs/card/api/CardInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public grantPermissions(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 405
    :cond_0
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/CardService;->grantPermissions(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public install(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/InstallListener;)V
    .locals 0

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-nez p0, :cond_0

    return-void

    .line 437
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lorg/hapjs/card/api/CardService;->install(Ljava/lang/String;Ljava/lang/String;Lorg/hapjs/card/api/InstallListener;)V

    return-void
.end method

.method public installOrUpdate(Ljava/lang/String;)V
    .locals 1

    const v0, 0x47868c00

    .line 675
    invoke-direct {p0, p1, v0}, Lorg/hapjs/card/sdk/b;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public installOrUpdate(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 680
    invoke-virtual {p0, p1, p2, v0}, Lorg/hapjs/card/sdk/b;->installOrUpdate(Ljava/lang/String;IZ)V

    return-void
.end method

.method public installOrUpdate(Ljava/lang/String;IZ)V
    .locals 1

    if-lez p2, :cond_2

    const v0, 0x5f5e100

    if-le p2, v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    const p3, 0x53724e00

    goto :goto_0

    :cond_1
    const p3, 0x47868c00

    :goto_0
    add-int/2addr p3, p2

    .line 688
    invoke-direct {p0, p1, p3}, Lorg/hapjs/card/sdk/b;->a(Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onPauseV8()V
    .locals 2

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    const-string v1, "CardClientImpl"

    if-eqz v0, :cond_0

    const-string v0, "onPauseV8"

    .line 762
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    .line 763
    invoke-interface {p0}, Lorg/hapjs/card/api/CardService;->onPauseV8()V

    goto :goto_0

    :cond_0
    const-string p0, "onPauseV8 mService is null"

    .line 765
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onResumeV8()V
    .locals 2

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    const-string v1, "CardClientImpl"

    if-eqz v0, :cond_0

    const-string v0, "onResumeV8"

    .line 752
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    .line 753
    invoke-interface {p0}, Lorg/hapjs/card/api/CardService;->onResumeV8()V

    goto :goto_0

    :cond_0
    const-string p0, "onResumeV8 mService is null"

    .line 755
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public preload(Ljava/lang/String;)V
    .locals 1

    const v0, 0x4d7c6d00

    .line 627
    invoke-direct {p0, p1, v0}, Lorg/hapjs/card/sdk/b;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public preload(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 632
    invoke-virtual {p0, p1, p2, v0}, Lorg/hapjs/card/sdk/b;->preload(Ljava/lang/String;IZ)V

    return-void
.end method

.method public preload(Ljava/lang/String;IZ)V
    .locals 1

    if-lez p2, :cond_2

    const v0, 0x5f5e100

    if-le p2, v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    const p3, 0x59682f00

    goto :goto_0

    :cond_1
    const p3, 0x4d7c6d00

    :goto_0
    add-int/2addr p3, p2

    .line 640
    invoke-direct {p0, p1, p3}, Lorg/hapjs/card/sdk/b;->a(Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public preload(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 668
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 669
    invoke-virtual {p0, v0}, Lorg/hapjs/card/sdk/b;->preload(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerMonitor(Lorg/hapjs/card/api/IMonitorCallback;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lorg/hapjs/card/sdk/b;->r:Lorg/hapjs/card/api/IMonitorCallback;

    iget-object p1, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz p1, :cond_1

    .line 700
    new-instance v1, Lorg/hapjs/card/sdk/b$4;

    invoke-direct {v1, p0}, Lorg/hapjs/card/sdk/b$4;-><init>(Lorg/hapjs/card/sdk/b;)V

    const/4 p0, 0x1

    invoke-interface {p1, v0, p0, v1}, Lorg/hapjs/card/api/CardService;->registerMonitor(Landroid/content/Context;ZLorg/hapjs/card/api/IMonitorJsThreadCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public registerStartActivityCallback(Lorg/hapjs/card/api/IStartActivityCallback;)V
    .locals 0

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz p0, :cond_0

    .line 725
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/CardService;->registerStartActivityCallback(Lorg/hapjs/card/api/IStartActivityCallback;)V

    :cond_0
    return-void
.end method

.method public removeAllCard()V
    .locals 2

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->w:Ljava/util/Vector;

    .line 492
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/hapjs/card/api/Card;

    .line 493
    invoke-interface {v1}, Lorg/hapjs/card/api/Card;->destroy()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->w:Ljava/util/Vector;

    .line 495
    invoke-virtual {p0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public removeCard(Lorg/hapjs/card/api/Card;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->w:Ljava/util/Vector;

    .line 479
    invoke-virtual {v0, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 480
    invoke-interface {p1}, Lorg/hapjs/card/api/Card;->destroy()V

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->w:Ljava/util/Vector;

    .line 481
    invoke-virtual {p0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setAnimationSupported(Z)V
    .locals 3

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    const-string v1, "CardClientImpl"

    if-eqz v0, :cond_0

    .line 772
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAnimationSupported: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    .line 773
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/CardService;->setAnimationSupported(Z)V

    goto :goto_0

    :cond_0
    const-string p0, "setAnimationSupported mService is null"

    .line 775
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setAvoidTopTheme(Z)Z
    .locals 7

    sget-object v0, Lorg/hapjs/card/sdk/b;->s:Lorg/hapjs/card/sdk/b;

    const-string v1, "setAvoidTopTheme("

    const-string v2, "CardClientImpl"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 874
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ") failed!: sInstance == null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    :try_start_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    .line 879
    invoke-static {p0}, Lcom/quickengine/sdk/e;->b(Landroid/content/Context;)Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v0, "com.hihonor.quickengine.common.utils.HonorThemeUtils"

    const/4 v4, 0x1

    .line 880
    invoke-static {v0, v4, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "setAvoidTopTheme"

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v3

    .line 881
    invoke-virtual {p0, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    .line 882
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v0, v3

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception p0

    .line 886
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ") failed!: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public setCardDebugHost(Lorg/hapjs/card/api/debug/CardDebugHost;)V
    .locals 0

    .line 467
    invoke-static {p1}, Lcom/quickengine/sdk/h;->a(Lorg/hapjs/card/api/debug/CardDebugHost;)V

    return-void
.end method

.method public setFrequencyDuration(II)V
    .locals 3

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    const-string v1, "CardClientImpl"

    if-eqz v0, :cond_0

    .line 782
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFrequencyDuration: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    .line 783
    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/CardService;->setFrequencyDuration(II)V

    goto :goto_0

    :cond_0
    const-string p0, "setAnimationSupported mService is null"

    .line 785
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public uninstall(Ljava/lang/String;Lorg/hapjs/card/api/UninstallListener;)V
    .locals 0

    .line 579
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/hapjs/card/sdk/b;->a(Ljava/lang/String;Lorg/hapjs/card/api/UninstallListener;)V
    :try_end_0
    .catch Lorg/hapjs/card/sdk/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CardClientImpl"

    const-string p2, "uninstall: "

    .line 581
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public unregisterMonitor()V
    .locals 3

    iget-object v0, p0, Lorg/hapjs/card/sdk/b;->x:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lorg/hapjs/card/sdk/b;->r:Lorg/hapjs/card/api/IMonitorCallback;

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    .line 718
    invoke-interface {p0, v0, v2, v1}, Lorg/hapjs/card/api/CardService;->registerMonitor(Landroid/content/Context;ZLorg/hapjs/card/api/IMonitorJsThreadCallback;)V

    :cond_1
    return-void
.end method

.method public unregisterStartActivityCallback()V
    .locals 1

    iget-object p0, p0, Lorg/hapjs/card/sdk/b;->t:Lorg/hapjs/card/api/CardService;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 732
    invoke-interface {p0, v0}, Lorg/hapjs/card/api/CardService;->registerStartActivityCallback(Lorg/hapjs/card/api/IStartActivityCallback;)V

    :cond_0
    return-void
.end method
