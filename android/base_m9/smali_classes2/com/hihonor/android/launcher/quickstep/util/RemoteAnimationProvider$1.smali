.class Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider$1;
.super Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;
.source "RemoteAnimationProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->toActivityOptions(Landroid/os/Handler;J)Landroid/app/ActivityOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;Landroid/os/Handler;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    .line 50
    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Z)V

    return-void
.end method


# virtual methods
.method public onAnimationCancelled()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onCreateAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    .line 60
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->createWindowAnimation([Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V

    return-void
.end method
