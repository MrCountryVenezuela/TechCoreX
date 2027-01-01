.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager$1;
.super Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationRunner;
.source "TaskBarAppTransitionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->getActivityTaskBarOptions(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Landroid/app/ActivityOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;Landroid/os/Handler;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;

    iput-object p4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager$1;->val$view:Landroid/view/View;

    .line 76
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

    const-string p0, "TaskBarAppTransitionManager "

    const-string v0, "getActivityTaskBarOptions. onAnimationCancelled"

    .line 79
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 1

    const-string p2, "TaskBarAppTransitionManager "

    const-string p3, " enter onCreateAnimation"

    .line 85
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager$1;->val$view:Landroid/view/View;

    .line 87
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->changeViewToCardIfNeeded(Landroid/view/View;)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;

    .line 88
    invoke-static {v0, p2, p3, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->-$$Nest$mcomposeIconLaunchAnimator(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;

    .line 89
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->-$$Nest$fgetmTaskbarActivity(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;

    .line 90
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;->-$$Nest$fgetmTaskbarActivity(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAppTransitionManager;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->closeOpenFolderWhenStartApp()V

    :cond_0
    if-eqz p4, :cond_1

    .line 93
    invoke-virtual {p4, p2}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V

    :cond_1
    return-void
.end method
