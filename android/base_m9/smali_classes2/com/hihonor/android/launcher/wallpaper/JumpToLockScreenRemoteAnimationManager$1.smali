.class public Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager$1;
.super Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;
.source "JumpToLockScreenRemoteAnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;->getActivityOptions()Landroid/app/ActivityOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;Landroid/os/Handler;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;

    .line 37
    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Z)V

    return-void
.end method


# virtual methods
.method public onAnimationCancelled()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "JumpToLockScreenRemoteAnimationManager "

    const-string v0, "getActivityOptions. onAnimationCancelled"

    .line 40
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 0

    const-string p2, "JumpToLockScreenRemoteAnimationManager "

    const-string p3, " enter onCreateAnimation"

    .line 47
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;

    .line 49
    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;->-$$Nest$mcomposeIconLaunchAnimator(Lcom/hihonor/android/launcher/wallpaper/JumpToLockScreenRemoteAnimationManager;Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;)V

    if-eqz p4, :cond_0

    .line 51
    invoke-virtual {p4, p2}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V

    :cond_0
    return-void
.end method
