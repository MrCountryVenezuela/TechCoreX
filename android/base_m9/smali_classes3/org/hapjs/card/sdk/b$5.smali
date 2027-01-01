.class Lorg/hapjs/card/sdk/b$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/hapjs/card/sdk/b;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/sdk/b;)V
    .locals 0

    iput-object p1, p0, Lorg/hapjs/card/sdk/b$5;->a:Lorg/hapjs/card/sdk/b;

    .line 843
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 847
    invoke-static {}, Lcom/quickengine/sdk/e;->b()V

    .line 848
    invoke-static {}, Lcom/quickengine/sdk/s;->a()V

    const-class v0, Lorg/hapjs/card/sdk/b;

    .line 850
    monitor-enter v0

    .line 851
    :try_start_0
    invoke-static {}, Lorg/hapjs/card/sdk/b;->e()Lorg/hapjs/card/sdk/b;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 852
    invoke-static {}, Lorg/hapjs/card/sdk/b;->e()Lorg/hapjs/card/sdk/b;

    move-result-object v1

    invoke-static {v1}, Lorg/hapjs/card/sdk/b;->c(Lorg/hapjs/card/sdk/b;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 854
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/hapjs/card/sdk/b$5;->a:Lorg/hapjs/card/sdk/b;

    .line 856
    invoke-static {v0}, Lorg/hapjs/card/sdk/b;->d(Lorg/hapjs/card/sdk/b;)Lorg/hapjs/card/api/EngineStatusListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 857
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lorg/hapjs/card/sdk/b$5$1;

    invoke-direct {v1, p0}, Lorg/hapjs/card/sdk/b$5$1;-><init>(Lorg/hapjs/card/sdk/b$5;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    const-string p0, "CardClientImpl"

    const-string v0, "mEngineStatusListener is null"

    .line 865
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    .line 854
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
