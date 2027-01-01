.class public Lcom/honor/iaware/x2clib/X2CExecutorService$1;
.super Ljava/lang/Thread;
.source "X2CExecutorService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/honor/iaware/x2clib/X2CExecutorService;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/honor/iaware/x2clib/X2CExecutorService;


# direct methods
.method public constructor <init>(Lcom/honor/iaware/x2clib/X2CExecutorService;)V
    .locals 0

    iput-object p1, p0, Lcom/honor/iaware/x2clib/X2CExecutorService$1;->this$0:Lcom/honor/iaware/x2clib/X2CExecutorService;

    .line 35
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "X2CExecutorService"

    .line 38
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    iget-object v1, p0, Lcom/honor/iaware/x2clib/X2CExecutorService$1;->this$0:Lcom/honor/iaware/x2clib/X2CExecutorService;

    .line 40
    invoke-static {v1}, Lcom/honor/iaware/x2clib/X2CExecutorService;->access$000(Lcom/honor/iaware/x2clib/X2CExecutorService;)[J

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x0

    aput-wide v2, v1, v4

    const/16 v1, -0x14

    .line 42
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    :try_start_0
    const-class v1, Landroid/os/Looper;

    const-string v2, "sThreadLocal"

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ThreadLocal;

    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "X2CThread looper change to MainLooper failed."

    .line 52
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/honor/iaware/x2clib/X2CExecutorService$1;->this$0:Lcom/honor/iaware/x2clib/X2CExecutorService;

    .line 57
    invoke-static {v1}, Lcom/honor/iaware/x2clib/X2CExecutorService;->access$100(Lcom/honor/iaware/x2clib/X2CExecutorService;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->run()V

    iget-object v1, p0, Lcom/honor/iaware/x2clib/X2CExecutorService$1;->this$0:Lcom/honor/iaware/x2clib/X2CExecutorService;

    .line 60
    invoke-static {v1}, Lcom/honor/iaware/x2clib/X2CExecutorService;->access$200(Lcom/honor/iaware/x2clib/X2CExecutorService;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/honor/iaware/x2clib/X2CExecutorService$1;->this$0:Lcom/honor/iaware/x2clib/X2CExecutorService;

    .line 62
    invoke-static {v1}, Lcom/honor/iaware/x2clib/X2CExecutorService;->access$300(Lcom/honor/iaware/x2clib/X2CExecutorService;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :goto_1
    const-string v2, "X2CThread process task failed!"

    .line 65
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method
