.class Lcom/android/launcher3/taskbar/TaskbarDragController$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskbarDragController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarDragController;->animateGlobalDragViewToOriginalPosition(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/DragEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mCanceled:Z

.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

.field final synthetic val$btv:Lcom/hihonor/android/launcher/BubbleTextView;

.field final synthetic val$dragSurface:Landroid/view/SurfaceControl;

.field final synthetic val$tx:Landroid/view/SurfaceControl$Transaction;

.field final synthetic val$viewRoot:Landroid/view/ViewRootImpl;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/ViewRootImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->val$btv:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->val$tx:Landroid/view/SurfaceControl$Transaction;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->val$dragSurface:Landroid/view/SurfaceControl;

    iput-object p5, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->val$viewRoot:Landroid/view/ViewRootImpl;

    .line 1072
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->mCanceled:Z

    return-void
.end method

.method private cleanUpSurface()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->val$tx:Landroid/view/SurfaceControl$Transaction;

    .line 1113
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 1114
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$mmaybeOnDragEnd(Lcom/android/launcher3/taskbar/TaskbarDragController;)V

    .line 1117
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->val$dragSurface:Landroid/view/SurfaceControl;

    .line 1120
    invoke-static {v0, v1}, Lcom/hihonor/launcher/shared/system/OthersHideWrapper;->remove(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    const-string v1, "TaskBarController"

    .line 1124
    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarDragController$6$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;)Landroid/window/SurfaceSyncGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 1128
    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarDragController;->access$600(Lcom/android/launcher3/taskbar/TaskbarDragController;)Lcom/hihonor/android/launcher/views/ActivityContext;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 1129
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarDragController$6$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0}, Lcom/android/launcher3/taskbar/TaskbarDragController$6$$ExternalSyntheticLambda4;-><init>(Landroid/view/SurfaceControl$Transaction;)V

    .line 1128
    invoke-static {v1, v2, v3}, Lcom/hihonor/launcher/shared/system/OthersHideWrapper;->addSyncCompleteCallback(Landroid/window/SurfaceSyncGroup;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->val$viewRoot:Landroid/view/ViewRootImpl;

    const/4 v3, 0x0

    .line 1130
    invoke-static {v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarDragController$6$$ExternalSyntheticApiModelOutline1;->m(Landroid/window/SurfaceSyncGroup;Landroid/view/AttachedSurfaceControl;Ljava/lang/Runnable;)Z

    .line 1131
    invoke-static {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarDragController$6$$ExternalSyntheticApiModelOutline2;->m(Landroid/window/SurfaceSyncGroup;Landroid/view/SurfaceControl$Transaction;)V

    .line 1132
    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarDragController$6$$ExternalSyntheticApiModelOutline3;->m(Landroid/window/SurfaceSyncGroup;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 1136
    invoke-static {v0, v3}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fputmReturnAnimator(Lcom/android/launcher3/taskbar/TaskbarDragController;Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 1137
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fgetisCancelAndDropDragLayer(Lcom/android/launcher3/taskbar/TaskbarDragController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 1138
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/16 v1, 0x200

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 1139
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    const/4 v0, 0x0

    .line 1140
    invoke-static {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fputisCancelAndDropDragLayer(Lcom/android/launcher3/taskbar/TaskbarDragController;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->val$btv:Lcom/hihonor/android/launcher/BubbleTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1084
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1086
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->cleanUpSurface()V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    const/4 v0, 0x0

    .line 1087
    invoke-static {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fputmIsReturnAnimationRunning(Lcom/android/launcher3/taskbar/TaskbarDragController;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->mCanceled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->val$btv:Lcom/hihonor/android/launcher/BubbleTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1094
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    const/4 v0, 0x0

    .line 1095
    invoke-static {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fputmIsReturnAnimationRunning(Lcom/android/launcher3/taskbar/TaskbarDragController;Z)V

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->mCanceled:Z

    if-eqz p1, :cond_0

    return-void

    .line 1100
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->cleanUpSurface()V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 1103
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x1

    .line 1105
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->hasAnyFlag(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 1106
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->afterDragInTemplateModeShowTaskbar()V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1077
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$6;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    const/4 p1, 0x1

    .line 1078
    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fputmIsReturnAnimationRunning(Lcom/android/launcher3/taskbar/TaskbarDragController;Z)V

    return-void
.end method
