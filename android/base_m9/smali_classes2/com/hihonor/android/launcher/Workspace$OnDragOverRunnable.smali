.class public Lcom/hihonor/android/launcher/Workspace$OnDragOverRunnable;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Workspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnDragOverRunnable"
.end annotation


# instance fields
.field public mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$OnDragOverRunnable;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 7519
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$OnDragOverRunnable;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/Workspace$OnDragOverRunnable-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/Workspace$OnDragOverRunnable;-><init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$OnDragOverRunnable;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 7525
    invoke-static {v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragController(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$OnDragOverRunnable;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$OnDragOverRunnable;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 7526
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Workspace;->onDragOver(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_0
    return-void
.end method
