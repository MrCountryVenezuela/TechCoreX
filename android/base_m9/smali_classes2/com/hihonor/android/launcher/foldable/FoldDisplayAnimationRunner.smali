.class public abstract Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;
.super Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;
.source "FoldDisplayAnimationRunner.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# instance fields
.field public mAnimationResult:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;

.field public final mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$I6F6vo9MLqyAnGuKHZpo2ArrqnA(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;->lambda$onAnimationStart$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public finishExistingAnimation()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;->mAnimationResult:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->cancel()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;->mAnimationResult:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;

    .line 66
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;->mAnimationResult:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onAnimationStart$0(Ljava/lang/Runnable;)V
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;->finishExistingAnimation()V

    .line 52
    new-instance v0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;->mAnimationResult:Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;

    .line 53
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;->onCreateAnimation(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;)V

    return-void
.end method

.method public onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 0
    .annotation build Landroidx/annotation/BinderThread;
    .end annotation

    const-string p1, "FoldDisplayAnimationRunner "

    const-string p2, "RemoteAnimation start"

    .line 48
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance p1, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p5}, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationRunner;->mHandler:Landroid/os/Handler;

    .line 56
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract onCreateAnimation(Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationListener$AnimationResult;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method
