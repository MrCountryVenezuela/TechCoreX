.class public Lcom/android/quickstep/util/HandlerRunnable;
.super Ljava/lang/Object;
.source "HandlerRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private final mCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mCallbackExecutor:Ljava/util/concurrent/Executor;

.field private mCanceled:Z

.field private final mEndRunnable:Ljava/lang/Runnable;

.field private mEnded:Z

.field private final mTask:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mWorkerHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$6xCBXdYJklJ_j9uW__UqwawwPcA(Lcom/android/quickstep/util/HandlerRunnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/HandlerRunnable;->onEnd()V

    return-void
.end method

.method public static synthetic $r8$lambda$De709WpJonhieu6L2G4C7_k4ibs()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/android/quickstep/util/HandlerRunnable;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$U76JU0-FvetX8bfOhT5RD1Nx7cw(Lcom/android/quickstep/util/HandlerRunnable;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/HandlerRunnable;->lambda$run$1(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    .line 26
    new-instance v5, Lcom/android/quickstep/util/HandlerRunnable$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lcom/android/quickstep/util/HandlerRunnable$$ExternalSyntheticLambda1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/util/HandlerRunnable;-><init>(Landroid/os/Handler;Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/util/HandlerRunnable;->mEnded:Z

    iput-boolean v0, p0, Lcom/android/quickstep/util/HandlerRunnable;->mCanceled:Z

    iput-object p1, p0, Lcom/android/quickstep/util/HandlerRunnable;->mWorkerHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/android/quickstep/util/HandlerRunnable;->mTask:Ljava/util/function/Supplier;

    iput-object p3, p0, Lcom/android/quickstep/util/HandlerRunnable;->mCallbackExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/android/quickstep/util/HandlerRunnable;->mCallback:Ljava/util/function/Consumer;

    iput-object p5, p0, Lcom/android/quickstep/util/HandlerRunnable;->mEndRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static synthetic lambda$new$0()V
    .locals 0

    .line 0
    return-void
.end method

.method private synthetic lambda$run$1(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/util/HandlerRunnable;->mCanceled:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/util/HandlerRunnable;->mCallback:Ljava/util/function/Consumer;

    .line 52
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 54
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/util/HandlerRunnable;->onEnd()V

    return-void
.end method

.method private onEnd()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/util/HandlerRunnable;->mEnded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/util/HandlerRunnable;->mEnded:Z

    iget-object p0, p0, Lcom/android/quickstep/util/HandlerRunnable;->mEndRunnable:Ljava/lang/Runnable;

    .line 61
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/util/HandlerRunnable;->mWorkerHandler:Landroid/os/Handler;

    .line 42
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/util/HandlerRunnable;->mCanceled:Z

    iget-object v0, p0, Lcom/android/quickstep/util/HandlerRunnable;->mCallbackExecutor:Ljava/util/concurrent/Executor;

    .line 44
    new-instance v1, Lcom/android/quickstep/util/HandlerRunnable$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/quickstep/util/HandlerRunnable$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/util/HandlerRunnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/util/HandlerRunnable;->mTask:Ljava/util/function/Supplier;

    .line 49
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/HandlerRunnable;->mCallbackExecutor:Ljava/util/concurrent/Executor;

    .line 50
    new-instance v2, Lcom/android/quickstep/util/HandlerRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/android/quickstep/util/HandlerRunnable$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/HandlerRunnable;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
