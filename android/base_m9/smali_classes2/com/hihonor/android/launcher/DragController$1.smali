.class public Lcom/hihonor/android/launcher/DragController$1;
.super Ljava/lang/Object;
.source "DragController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragController;->startDrag(Landroid/graphics/Bitmap;IILcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;Landroid/graphics/Point;Landroid/graphics/Rect;FLcom/hihonor/android/launcher/dragndrop/DragOptions;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragController;

.field public final synthetic val$dragView:Lcom/android/launcher3/dragndrop/DragView;

.field public final synthetic val$registrationX:I

.field public final synthetic val$registrationY:I

.field public final synthetic val$source:Lcom/hihonor/android/launcher/DragSource;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragController;Lcom/hihonor/android/launcher/DragSource;Lcom/android/launcher3/dragndrop/DragView;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragController$1;->this$0:Lcom/hihonor/android/launcher/DragController;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragController$1;->val$source:Lcom/hihonor/android/launcher/DragSource;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DragController$1;->val$dragView:Lcom/android/launcher3/dragndrop/DragView;

    iput p4, p0, Lcom/hihonor/android/launcher/DragController$1;->val$registrationX:I

    iput p5, p0, Lcom/hihonor/android/launcher/DragController$1;->val$registrationY:I

    .line 463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController$1;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 466
    invoke-static {v0}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController$1;->val$source:Lcom/hihonor/android/launcher/DragSource;

    .line 467
    instance-of v1, v1, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 468
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetStatus()V

    .line 469
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    .line 471
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 473
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 474
    iget-object v1, v1, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v1, v1, Lcom/hihonor/android/launcher/FloatingIconsPanel;

    if-nez v1, :cond_1

    .line 478
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetStatus()V

    .line 479
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    .line 482
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController$1;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 483
    invoke-static {v1}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmDragObject(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->setIsDragMultiIcons(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController$1;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 485
    invoke-static {v1}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragController$1;->this$0:Lcom/hihonor/android/launcher/DragController;

    invoke-static {v3}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmDragObject(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object v3

    iget-object v3, v3, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/DragLayer;->setDragView(Lcom/android/launcher3/dragndrop/DragView;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController$1;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 487
    invoke-static {v1}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getCommenResource()Lcom/hihonor/android/launcher/CommenResource;

    move-result-object v1

    const v3, 0x7f070343

    invoke-virtual {v1, v3, v2}, Lcom/hihonor/android/launcher/CommenResource;->getDimens(IZ)I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragController$1;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 488
    invoke-static {v3}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getCommenResource()Lcom/hihonor/android/launcher/CommenResource;

    move-result-object v3

    const v4, 0x7f070344

    invoke-virtual {v3, v4, v2}, Lcom/hihonor/android/launcher/CommenResource;->getDimens(IZ)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragController$1;->val$dragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 489
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setDragView(Lcom/android/launcher3/dragndrop/DragView;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragController$1;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 490
    invoke-static {v0}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmMotionDownX(Lcom/hihonor/android/launcher/DragController;)I

    move-result v0

    iget v3, p0, Lcom/hihonor/android/launcher/DragController$1;->val$registrationX:I

    sub-int/2addr v0, v3

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragController$1;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 491
    invoke-static {v1}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmMotionDownY(Lcom/hihonor/android/launcher/DragController;)I

    move-result v1

    iget v3, p0, Lcom/hihonor/android/launcher/DragController$1;->val$registrationY:I

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragController$1;->this$0:Lcom/hihonor/android/launcher/DragController;

    .line 492
    invoke-static {p0}, Lcom/hihonor/android/launcher/DragController;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragController;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->gatherIconsWithAnimation(II)V

    :cond_2
    return-void
.end method
