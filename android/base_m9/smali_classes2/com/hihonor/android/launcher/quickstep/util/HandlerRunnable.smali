.class public abstract Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;
.super Ljava/lang/Object;
.source "HandlerRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final mEndRunnable:Ljava/lang/Runnable;

.field private final mHandler:Landroid/os/Handler;

.field private mIsCanceled:Z

.field private mIsEnded:Z

.field private mIsRunning:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mIsEnded:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mIsCanceled:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mEndRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mIsRunning:Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mHandler:Landroid/os/Handler;

    .line 55
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mIsCanceled:Z

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->onEnd()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mIsRunning:Z

    return-void
.end method

.method public isCanceled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mIsCanceled:Z

    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mIsRunning:Z

    return p0
.end method

.method public onEnd()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mIsEnded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mIsEnded:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mEndRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 81
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public setIsRunning(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/HandlerRunnable;->mIsRunning:Z

    return-void
.end method
