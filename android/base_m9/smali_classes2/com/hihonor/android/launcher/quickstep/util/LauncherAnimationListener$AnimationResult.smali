.class public final Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;
.super Ljava/lang/Object;
.source "LauncherAnimationListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimationResult"
.end annotation


# instance fields
.field private mAnimatorSet:Landroid/animation/AnimatorSet;

.field private mFinishRunnable:Ljava/lang/Runnable;

.field private mIsFinished:Z

.field private mIsInitialized:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mIsFinished:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mIsInitialized:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mFinishRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 50
    :try_start_0
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "LauncherAnimationListener "

    const-string v0, "indexOutOfBoundsException."

    .line 52
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mIsFinished:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mFinishRunnable:Ljava/lang/Runnable;

    .line 39
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mIsFinished:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mFinishRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public setAnimation(Landroid/animation/AnimatorSet;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mIsInitialized:Z

    const-string v1, "LauncherAnimationListener "

    if-eqz v0, :cond_0

    const-string/jumbo p0, "mIsInitialized is true."

    .line 65
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mIsInitialized:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_1

    .line 71
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->finish()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mIsFinished:Z

    if-eqz v0, :cond_2

    .line 74
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 75
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    goto :goto_0

    .line 78
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult$1;-><init>(Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string p1, "App launch animation start"

    .line 118
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 119
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :goto_0
    return-void
.end method
