.class Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener$1;
.super Ljava/lang/Object;
.source "LauncherInitListener.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;->init(Lcom/hihonor/android/launcher/Launcher;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;

.field final synthetic val$cancellationSignal:Landroid/os/CancellationSignal;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;Landroid/os/CancellationSignal;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener$1;->val$cancellationSignal:Landroid/os/CancellationSignal;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createWindowAnimation([Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener$1;->val$cancellationSignal:Landroid/os/CancellationSignal;

    .line 68
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;

    .line 69
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;->-$$Nest$fgetmRemoteAnimationProvider(Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;)Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;

    const/4 v2, 0x0

    .line 70
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;->-$$Nest$fputmRemoteAnimationProvider(Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener;Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;)V

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherInitListener$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 72
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherState;

    iget-boolean p0, p0, Lcom/android/launcher3/LauncherState;->overviewUi:Z

    if-eqz p0, :cond_0

    .line 73
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;->createWindowAnimation([Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v2
.end method
