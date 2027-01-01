.class Lcom/android/launcher3/taskbar/TaskbarDragController$1;
.super Ljava/lang/Object;
.source "TaskbarDragController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarDragController;->startInternalDrag(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;)Lcom/android/launcher3/dragndrop/DragView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

.field final synthetic val$btv:Lcom/hihonor/android/launcher/BubbleTextView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->val$btv:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 438
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 442
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fgetmIsStartedSplitScreen(Lcom/android/launcher3/taskbar/TaskbarDragController;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fgetmDragEnded(Lcom/android/launcher3/taskbar/TaskbarDragController;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->val$btv:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 446
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fgetmCanNotEnterEditState(Lcom/android/launcher3/taskbar/TaskbarDragController;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "TaskbarDragController"

    const-string v0, "canNotEnterEditState showForIcon return"

    .line 447
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 451
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 453
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 454
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->doDragVibrateForOtherDrag()V

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "vibrator"

    .line 456
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    const-wide/16 v1, 0x23

    .line 457
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 461
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->setIsShortcutUsingTaskBarPattern(Z)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->val$btv:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 463
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 464
    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarDragController;->access$000(Lcom/android/launcher3/taskbar/TaskbarDragController;)Lcom/hihonor/android/launcher/views/ActivityContext;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->requestWindow()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object v2

    .line 462
    :goto_1
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForIcon(Landroid/view/View;Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mPopupContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 466
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mPopupContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    .line 467
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->setIsShortcutUsingTaskBarPattern(Z)V

    .line 468
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->recycleTaskbarShortcutBackgroundBitmap()V

    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 471
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getTaskbarActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->val$btv:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$1;->val$btv:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 472
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "Long Click App"

    .line 471
    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->reportAppManipulate(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 443
    :cond_6
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->recycleTaskbarShortcutBackgroundBitmap()V

    return-void
.end method
