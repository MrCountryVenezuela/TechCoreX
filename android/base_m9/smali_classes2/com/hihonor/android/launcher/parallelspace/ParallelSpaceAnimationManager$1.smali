.class public Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ParallelSpaceAnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->playAnimation(Lcom/hihonor/android/launcher/Launcher;Landroid/animation/AnimatorSet;Landroid/app/PendingIntent;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;

.field public final synthetic val$intent:Landroid/content/Intent;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$pendingIntent:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;Lcom/hihonor/android/launcher/Launcher;Landroid/app/PendingIntent;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;->val$pendingIntent:Landroid/app/PendingIntent;

    iput-object p4, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;->val$intent:Landroid/content/Intent;

    .line 93
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x1

    .line 102
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setLauncherSplitState(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 103
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->updateSplitPosition(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;->val$pendingIntent:Landroid/app/PendingIntent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;->val$intent:Landroid/content/Intent;

    .line 104
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1, p0, v0, v1}, Lcom/hihonor/android/app/ActivityManagerEx;->startHnSplitScreen(Landroid/app/PendingIntent;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;

    .line 96
    invoke-static {p1}, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;

    invoke-static {v0}, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->-$$Nest$fgetmUnlockPivot(Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;

    .line 97
    invoke-static {p1}, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager$1;->this$0:Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;

    invoke-static {p0}, Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;->-$$Nest$fgetmUnlockPivot(Lcom/hihonor/android/launcher/parallelspace/ParallelSpaceAnimationManager;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
