.class public Lcom/hihonor/android/launcher/Workspace$9;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->onDropExternal([ILjava/lang/Object;Lcom/hihonor/android/launcher/CellLayout;ZLcom/hihonor/android/launcher/DropTarget$DragObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$container:J

.field public final synthetic val$finalPendingInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/PendingAddItemInfo;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$9;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$9;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$9;->val$finalPendingInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;

    iput-wide p4, p0, Lcom/hihonor/android/launcher/Workspace$9;->val$container:J

    .line 8759
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$9;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$9;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 8764
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v6

    iget-object v2, p0, Lcom/hihonor/android/launcher/Workspace$9;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Workspace$9;->val$finalPendingInfo:Lcom/hihonor/android/launcher/PendingAddItemInfo;

    iget-wide v4, p0, Lcom/hihonor/android/launcher/Workspace$9;->val$container:J

    .line 8765
    invoke-static {v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Workspace;)[I

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/launcher/Workspace;->addPendingAddItemInfoToDesktop(Lcom/hihonor/android/launcher/PendingAddItemInfo;JJ[I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$9;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 8766
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->onDragExit()V

    return-void
.end method
