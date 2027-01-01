.class public Lcom/quickengine/sdk/s;
.super Ljava/lang/Object;


# static fields
.field public static volatile c:Lorg/hapjs/card/api/CardService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lorg/hapjs/card/api/CardService;
    .locals 2

    sget-object v0, Lcom/quickengine/sdk/s;->c:Lorg/hapjs/card/api/CardService;

    if-nez v0, :cond_2

    const-class v0, Lcom/quickengine/sdk/s;

    .line 26
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/quickengine/sdk/s;->c:Lorg/hapjs/card/api/CardService;

    if-nez v1, :cond_1

    .line 28
    invoke-static {p0}, Lcom/quickengine/sdk/d;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    invoke-static {}, Lcom/quickengine/sdk/s;->b()Lorg/hapjs/card/api/CardService;

    move-result-object p0

    sput-object p0, Lcom/quickengine/sdk/s;->c:Lorg/hapjs/card/api/CardService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 31
    :cond_0
    invoke-static {p0}, Lcom/quickengine/sdk/s;->b(Landroid/content/Context;)Lorg/hapjs/card/api/CardService;

    move-result-object p0

    sput-object p0, Lcom/quickengine/sdk/s;->c:Lorg/hapjs/card/api/CardService;

    .line 34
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
    sget-object p0, Lcom/quickengine/sdk/s;->c:Lorg/hapjs/card/api/CardService;

    return-object p0
.end method

.method public static a()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-object v0, Lcom/quickengine/sdk/s;->c:Lorg/hapjs/card/api/CardService;

    return-void
.end method

.method public static b()Lorg/hapjs/card/api/CardService;
    .locals 3

    const-string v0, "CardServiceLoader"

    :try_start_0
    const-string v1, "loadLocal"

    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "org.hapjs.card.support.impl.CardServiceImpl"

    .line 46
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/hapjs/card/api/CardService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    const-string v2, "Fail to create local CardService"

    .line 49
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lorg/hapjs/card/api/CardService;
    .locals 4

    const-string v0, "loadRemote"

    const-string v1, "CardServiceLoader"

    .line 55
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    const-string v3, "code_cache"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 58
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 68
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/quickengine/sdk/e;->b(Landroid/content/Context;)Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v0, "org.hapjs.card.support.impl.CardServiceImpl"

    const/4 v2, 0x1

    .line 70
    invoke-static {v0, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 72
    new-instance v0, Lcom/quickengine/sdk/o;

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/quickengine/sdk/o;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "Fail to create remote CardService"

    .line 74
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method
