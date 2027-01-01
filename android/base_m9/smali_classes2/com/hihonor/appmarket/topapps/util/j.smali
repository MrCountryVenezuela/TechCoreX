.class public Lcom/hihonor/appmarket/topapps/util/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/appmarket/topapps/util/j$a;,
        Lcom/hihonor/appmarket/topapps/util/j$b;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:Ljava/util/concurrent/RejectedExecutionHandler;

.field public static final c:Landroid/os/Handler;

.field public static final d:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    sput v2, Lcom/hihonor/appmarket/topapps/util/j;->a:I

    new-instance v9, Lcom/hihonor/appmarket/topapps/util/j$a;

    .line 1
    invoke-direct {v9}, Lcom/hihonor/appmarket/topapps/util/j$a;-><init>()V

    sput-object v9, Lcom/hihonor/appmarket/topapps/util/j;->b:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x32

    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Lcom/hihonor/appmarket/topapps/util/j$b;

    const-string v1, "TopApps"

    invoke-direct {v8, v1}, Lcom/hihonor/appmarket/topapps/util/j$b;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x32

    const-wide/16 v4, 0xa

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v0, Lcom/hihonor/appmarket/topapps/util/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method
