.class public Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;
.super Ljava/lang/Object;
.source "ShortcutAndWidgetContainer.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->removeViewWithAnimation(Landroid/view/View;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

.field public final synthetic val$taskAfterAnimation:Ljava/lang/Runnable;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->val$view:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->val$taskAfterAnimation:Ljava/lang/Runnable;

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 269
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setRemoveViewAnimationState(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string p1, "ShortcutAndWidgetContainer "

    const-string/jumbo v0, "remove animation end"

    .line 225
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 226
    invoke-static {p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->val$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->val$view:Landroid/view/View;

    .line 227
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->val$taskAfterAnimation:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 229
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 231
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setRemoveViewAnimationState(Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 235
    invoke-static {v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 236
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 237
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 238
    invoke-static {v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 240
    invoke-static {v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/hihonor/android/launcher/Workspace;->deleteScreenInCardMode(Lcom/hihonor/android/launcher/CellLayout;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 242
    invoke-static {v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isAnimRemove:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 243
    invoke-static {v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Workspace;->startScrollScreenWidth(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 244
    invoke-static {p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2$1;-><init>(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/PagedView;->setOnScrollerEndListener(Lcom/hihonor/android/launcher/PagedView$OnScrollerEndListener;)V

    .line 261
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeAnimationType(I)V

    .line 262
    sget-object p1, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->isRemoveAnimationRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 263
    sget-object p1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockInfoUtilities;->isAARemovingAnimation:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 264
    invoke-static {p0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->completePendingUpdate()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "ShortcutAndWidgetContainer "

    const-string/jumbo v0, "remove recent animation start"

    .line 216
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer$2;->this$0:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setRemoveViewAnimationState(Z)V

    .line 220
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->addAnimationType(I)V

    return-void
.end method
