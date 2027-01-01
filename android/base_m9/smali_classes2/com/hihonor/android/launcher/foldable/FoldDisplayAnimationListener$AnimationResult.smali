.class public final Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;
.super Ljava/lang/Object;
.source "FoldDisplayAnimationListener.java"


# static fields
.field public static mAGPService:Landroid/os/IBinder;


# instance fields
.field public mAnimatorSet:Landroid/animation/AnimatorSet;

.field public final mFinishRunnable:Ljava/lang/Runnable;

.field public mIsFinished:Z

.field public mIsInitialized:Z


# direct methods
.method public static bridge synthetic -$$Nest$sfgetmAGPService()Landroid/os/IBinder;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mAGPService:Landroid/os/IBinder;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputmAGPService(Landroid/os/IBinder;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mAGPService:Landroid/os/IBinder;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AGPService"

    .line 36
    invoke-static {v0}, Lcom/hihonor/android/os/ServiceManagerEx;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mAGPService:Landroid/os/IBinder;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mIsFinished:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mIsInitialized:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mFinishRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "FoldDisplayAnimationListener "

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    :try_start_0
    const-string v1, "AnimationResult cancel"

    .line 59
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 60
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "indexOutOfBoundsException."

    .line 62
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mIsFinished:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mFinishRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 49
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mIsFinished:Z

    :cond_1
    return-void
.end method

.method public setAnimation(Landroid/animation/AnimatorSet;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mIsInitialized:Z

    const-string v1, "FoldDisplayAnimationListener "

    if-eqz v0, :cond_0

    const-string/jumbo p0, "mIsInitialized is true."

    .line 75
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mIsInitialized:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->finish()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mIsFinished:Z

    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 85
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    goto :goto_0

    .line 88
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult$1;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string p1, "fold display animation start"

    .line 155
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 156
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :goto_0
    return-void
.end method
