.class public Lcom/hihonor/android/launcher/DeleteDropTarget$5;
.super Ljava/lang/Object;
.source "DeleteDropTarget.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DeleteDropTarget;->onFlingToDelete(Lcom/hihonor/android/launcher/DropTarget$DragObject;IILandroid/graphics/PointF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

.field public final synthetic val$dragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

.field public final synthetic val$isFromWidgetList:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DeleteDropTarget;ZLcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$5;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$5;->val$isFromWidgetList:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$5;->val$dragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$5;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 1511
    iget-object v0, v0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->onDragEnd()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$5;->val$isFromWidgetList:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$5;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 1516
    iget-object v0, v0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->onDragEnd()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$5;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$5;->val$dragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 1517
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->-$$Nest$mcompleteDrop(Lcom/hihonor/android/launcher/DeleteDropTarget;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$5;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 1519
    iget-object v0, v0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$5;->val$dragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DragController;->onDeferredEndFling(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    return-void
.end method
