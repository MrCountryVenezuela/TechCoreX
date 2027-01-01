.class public Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;
.super Ljava/lang/Object;
.source "ThreadHelper.java"


# instance fields
.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mThreadHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$8V6XGWUBl38fLZxj4vWEy2EW4AQ(Ljava/lang/Runnable;Landroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->lambda$removeRunnable$2(Ljava/lang/Runnable;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KAmP7VZfojOEYx7WX4YbpcG7BJU(Ljava/lang/Runnable;Landroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->lambda$runOnThread$0(Ljava/lang/Runnable;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RQOIcFIGP77OZPFBSEqNSQUF-KU(Ljava/lang/Runnable;JLandroid/os/Handler;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->lambda$runOnThread$1(Ljava/lang/Runnable;JLandroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic lambda$removeRunnable$2(Ljava/lang/Runnable;Landroid/os/Handler;)V
    .locals 0

    .line 56
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$runOnThread$0(Ljava/lang/Runnable;Landroid/os/Handler;)V
    .locals 0

    .line 46
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic lambda$runOnThread$1(Ljava/lang/Runnable;JLandroid/os/Handler;)V
    .locals 0

    .line 51
    invoke-virtual {p3, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public init()V
    .locals 3

    .line 27
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "YOYORenderEngine"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 29
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p0, "init handlerThread but looper is null"

    .line 31
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 34
    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->mThreadHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->mHandlerThread:Landroid/os/HandlerThread;

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->mHandlerThread:Landroid/os/HandlerThread;

    .line 39
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->mHandlerThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->mThreadHandler:Landroid/os/Handler;

    return-void
.end method

.method public removeRunnable(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->mThreadHandler:Landroid/os/Handler;

    .line 55
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    .line 56
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public runOnThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->mThreadHandler:Landroid/os/Handler;

    .line 45
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    .line 46
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public runOnThread(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->mThreadHandler:Landroid/os/Handler;

    .line 50
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2, p3}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Runnable;J)V

    .line 51
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
