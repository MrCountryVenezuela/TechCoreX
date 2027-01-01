.class Lcom/android/launcher3/taskbar/TaskbarDragController$2;
.super Ljava/lang/Object;
.source "TaskbarDragController.java"

# interfaces
.implements Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarDragController;->startInternalDrag(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;)Lcom/android/launcher3/dragndrop/DragView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mDragView:Lcom/android/launcher3/dragndrop/DragView;

.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarDragController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 487
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDragStart()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPreDragEnd(Lcom/hihonor/android/launcher/DropTarget$DragObject;Z)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    const/4 p2, 0x1

    .line 523
    invoke-static {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fputmDragEnded(Lcom/android/launcher3/taskbar/TaskbarDragController;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$2;->mDragView:Lcom/android/launcher3/dragndrop/DragView;

    return-void
.end method

.method public onPreDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 506
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$2;->mDragView:Lcom/android/launcher3/dragndrop/DragView;

    return-void
.end method

.method public shouldStartDrag(D)Z
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    .line 498
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fgetmStartDragThreshold(Lcom/android/launcher3/taskbar/TaskbarDragController;)I

    move-result v1

    int-to-double v1, v1

    cmpl-double v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fputmIsStartedSplitScreen(Lcom/android/launcher3/taskbar/TaskbarDragController;Z)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$2;->mDragView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v0, :cond_1

    .line 499
    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragView;->isScaleAnimationFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->-$$Nest$fgetmStartDragThreshold(Lcom/android/launcher3/taskbar/TaskbarDragController;)I

    move-result p0

    int-to-double v0, p0

    cmpl-double p0, p1, v0

    if-lez p0, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method
