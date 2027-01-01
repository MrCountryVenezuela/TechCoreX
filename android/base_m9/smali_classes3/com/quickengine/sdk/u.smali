.class public Lcom/quickengine/sdk/u;
.super Ljava/lang/Object;


# static fields
.field public static c:Lorg/hapjs/card/api/CardViewConfigListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lorg/hapjs/card/api/CardViewConfigListener;
    .locals 2

    .line 48
    :try_start_0
    invoke-static {p0}, Lcom/quickengine/sdk/e;->b(Landroid/content/Context;)Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v0, "org.hapjs.card.support.impl.CardViewConfigImpl"

    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 51
    new-instance v0, Lcom/quickengine/sdk/p;

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/quickengine/sdk/p;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fail to load CardViewConfigListener, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CardViewConfigLoader"

    invoke-static {v0, p0}, Lcom/quickengine/sdk/v;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lorg/hapjs/card/api/ICardViewConfig;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "CardViewConfigLoader"

    const-string p1, "setCardViewConfig--cardViewConfig == null"

    .line 24
    invoke-static {p0, p1}, Lcom/quickengine/sdk/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "CardViewConfigLoader"

    const-string p1, "setCardViewConfig--context == null"

    .line 28
    invoke-static {p0, p1}, Lcom/quickengine/sdk/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/quickengine/sdk/u;->c:Lorg/hapjs/card/api/CardViewConfigListener;

    if-nez v0, :cond_3

    const-class v0, Lcom/quickengine/sdk/u;

    .line 32
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/quickengine/sdk/u;->c:Lorg/hapjs/card/api/CardViewConfigListener;

    if-nez v1, :cond_2

    .line 34
    invoke-static {p0}, Lcom/quickengine/sdk/u;->a(Landroid/content/Context;)Lorg/hapjs/card/api/CardViewConfigListener;

    move-result-object p0

    sput-object p0, Lcom/quickengine/sdk/u;->c:Lorg/hapjs/card/api/CardViewConfigListener;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    sget-object p0, Lcom/quickengine/sdk/u;->c:Lorg/hapjs/card/api/CardViewConfigListener;

    if-nez p0, :cond_4

    const-string p0, "CardViewConfigLoader"

    const-string p1, "setCardViewConfig--sConfigListener == null"

    .line 39
    invoke-static {p0, p1}, Lcom/quickengine/sdk/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "CardViewConfigLoader"

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCardViewConfig, cacheSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lorg/hapjs/card/api/ICardViewConfig;->getFrescoMemoryCacheSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/quickengine/sdk/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/quickengine/sdk/u;->c:Lorg/hapjs/card/api/CardViewConfigListener;

    .line 43
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/CardViewConfigListener;->setCardViewConfig(Lorg/hapjs/card/api/ICardViewConfig;)V

    return-void
.end method
