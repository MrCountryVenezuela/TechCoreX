.class public Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;
.super Ljava/lang/Object;
.source "JumpToLockScreenRemoteAnimationManager.java"


# static fields
.field public static sAppLaunchDuration:I = 0x12c


# instance fields
.field public final mHandler:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$mcomposeIconLaunchAnimator(Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;->composeIconLaunchAnimator(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final composeIconLaunchAnimator(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;)V
    .locals 2
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Landroid/view/RemoteAnimationTarget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "JumpToLockScreenRemoteAnimationManager "

    const-string v0, " composeIconLauncherAnimator"

    .line 64
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    new-instance p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;-><init>()V

    .line 66
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->setRemoteAnimationTargetSet([Landroid/view/RemoteAnimationTarget;)V

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimation;->createValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    sget p2, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;->sAppLaunchDuration:I

    int-to-long v0, p2

    .line 68
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public getActivityOptions()Landroid/app/ActivityOptions;
    .locals 5

    .line 37
    new-instance v0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager$1;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager$1;-><init>(Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;Landroid/os/Handler;Z)V

    const-string p0, "JumpToLockScreenRemoteAnimationManager "

    const-string v1, " getActivityOptions makeRemoteAnimation"

    .line 56
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;->sAppLaunchDuration:I

    int-to-long v1, p0

    const-wide/16 v3, 0x0

    .line 58
    invoke-static {v0, v1, v2, v3, v4}, Lcom/hihonor/launcher/shared/system/RemoteAnimationUtils;->newRemoteAnimationAdapterCompat(Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;JJ)Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/shared/system/ActivityOptionsCompat;->makeRemoteAnimation(Lcom/android/systemui/shared/system/RemoteAnimationAdapterCompat;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method
