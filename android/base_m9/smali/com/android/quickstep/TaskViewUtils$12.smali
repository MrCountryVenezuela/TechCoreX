.class Lcom/android/quickstep/TaskViewUtils$12;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/TaskViewUtils;->composeRecentsDesktopLaunchAnimator(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$apps:[Landroid/view/RemoteAnimationTarget;

.field final synthetic val$finishCallback:Ljava/lang/Runnable;

.field final synthetic val$nonApps:[Landroid/view/RemoteAnimationTarget;

.field final synthetic val$t:Landroid/view/SurfaceControl$Transaction;

.field final synthetic val$wallpaper:[Landroid/view/RemoteAnimationTarget;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$t:Landroid/view/SurfaceControl$Transaction;

    iput-object p2, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$finishCallback:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$apps:[Landroid/view/RemoteAnimationTarget;

    iput-object p4, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$wallpaper:[Landroid/view/RemoteAnimationTarget;

    iput-object p5, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$nonApps:[Landroid/view/RemoteAnimationTarget;

    .line 1200
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$finishCallback:Ljava/lang/Runnable;

    .line 1208
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$apps:[Landroid/view/RemoteAnimationTarget;

    .line 1210
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->releaseRemoteAnimationTargetLeash([Landroid/view/RemoteAnimationTarget;)V

    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$wallpaper:[Landroid/view/RemoteAnimationTarget;

    .line 1211
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->releaseRemoteAnimationTargetLeash([Landroid/view/RemoteAnimationTarget;)V

    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$nonApps:[Landroid/view/RemoteAnimationTarget;

    .line 1212
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentAnimUtil;->releaseRemoteAnimationTargetLeash([Landroid/view/RemoteAnimationTarget;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$t:Landroid/view/SurfaceControl$Transaction;

    .line 1203
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
