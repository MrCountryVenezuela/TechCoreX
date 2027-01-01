.class public Lcom/hihonor/android/launcher/DeleteDropTarget$1;
.super Ljava/lang/Object;
.source "DeleteDropTarget.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DeleteDropTarget;->animateToTrashAndCompleteDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

.field public final synthetic val$d:Lcom/hihonor/android/launcher/DropTarget$DragObject;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DeleteDropTarget;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$1;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$1;->val$d:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 645
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$1;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 648
    iget-object v0, v0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mHatDropTargetBar:Lcom/hihonor/android/launcher/HatDropTargetBar;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->onDragEnd()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$1;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 650
    invoke-static {v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->-$$Nest$fgetmDragItemType(Lcom/hihonor/android/launcher/DeleteDropTarget;)Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Shortcut:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$1;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    invoke-static {v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->-$$Nest$fgetmDragItemType(Lcom/hihonor/android/launcher/DeleteDropTarget;)Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;->Download:Lcom/hihonor/android/launcher/DeleteDropTarget$DragItemType;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$1;->val$d:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v1, v0, Lcom/hihonor/android/launcher/Folder;

    if-eqz v1, :cond_2

    .line 652
    check-cast v0, Lcom/hihonor/android/launcher/Folder;

    .line 653
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 654
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 655
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$1;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 656
    iget-object v1, v1, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Lcom/hihonor/android/launcher/Folder;)V

    goto :goto_0

    .line 658
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->beginReorder()Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$1;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$1;->val$d:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 662
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->-$$Nest$mcompleteDrop(Lcom/hihonor/android/launcher/DeleteDropTarget;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    return-void
.end method
