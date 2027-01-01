.class public Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$2;
.super Ljava/lang/Object;
.source "QuickstepAppTransitionManagerImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->delayNotifyUnlockLauncherAnimationEnd([Landroid/view/RemoteAnimationTarget;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;

.field public final synthetic val$appTargets:[Landroid/view/RemoteAnimationTarget;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$2;->this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;

    iput-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$2;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$2;->this$1:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner$2;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    .line 1832
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;->-$$Nest$mnotifyUnlockLauncherAnimationEnd(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$UnlockLauncherAnimationRunner;[Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method
