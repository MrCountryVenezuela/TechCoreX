.class public Lcom/quickengine/sdk/p;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/hapjs/card/api/CardViewConfigListener;


# instance fields
.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/quickengine/sdk/p;->b:Ljava/lang/Class;

    iput-object p1, p0, Lcom/quickengine/sdk/p;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public setCardViewConfig(Lorg/hapjs/card/api/ICardViewConfig;)V
    .locals 8

    iget-object v0, p0, Lcom/quickengine/sdk/p;->c:Ljava/lang/Object;

    const-string v1, "CardViewConfigImplClass"

    if-nez v0, :cond_0

    const-string p0, "init: mCardViewConfigImplObject is null"

    .line 30
    invoke-static {v1, p0}, Lcom/quickengine/sdk/v;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/quickengine/sdk/p;->b:Ljava/lang/Class;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v2, "org.hapjs.card.api.ICardViewConfig"

    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    iget-object v4, p0, Lcom/quickengine/sdk/p;->d:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/quickengine/sdk/p;->b:Ljava/lang/Class;

    const-string v6, "setCardViewConfig"

    new-array v7, v3, [Ljava/lang/Class;

    aput-object v2, v7, v5

    .line 38
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iput-object v4, p0, Lcom/quickengine/sdk/p;->d:Ljava/lang/reflect/Method;

    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setCardViewConfig--cacheSize: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lorg/hapjs/card/api/ICardViewConfig;->getFrescoMemoryCacheSize()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/quickengine/sdk/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/quickengine/sdk/p;->d:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/quickengine/sdk/p;->c:Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Class;

    aput-object v2, v3, v5

    .line 42
    new-instance v2, Lcom/quickengine/sdk/q;

    invoke-direct {v2, p1}, Lcom/quickengine/sdk/q;-><init>(Lorg/hapjs/card/api/ICardViewConfig;)V

    invoke-static {v0, v3, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v6, v5

    invoke-virtual {v4, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 48
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setCardViewConfig occur exception, e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/quickengine/sdk/v;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
