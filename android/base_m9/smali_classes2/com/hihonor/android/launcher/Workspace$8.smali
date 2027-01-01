.class Lcom/hihonor/android/launcher/Workspace$8;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field final synthetic val$container:J

.field final synthetic val$dragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

.field final synthetic val$finalScreenId:J


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/DropTarget$DragObject;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$8;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$8;->val$dragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iput-wide p3, p0, Lcom/hihonor/android/launcher/Workspace$8;->val$container:J

    iput-wide p5, p0, Lcom/hihonor/android/launcher/Workspace$8;->val$finalScreenId:J

    .line 6330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$8;->val$dragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 6333
    iget-object v1, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v2, v1, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    if-eqz v2, :cond_0

    .line 6334
    check-cast v1, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Workspace$8;->this$0:Lcom/hihonor/android/launcher/Workspace;

    new-instance v10, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-wide v4, p0, Lcom/hihonor/android/launcher/Workspace$8;->val$container:J

    iget-wide v6, p0, Lcom/hihonor/android/launcher/Workspace$8;->val$finalScreenId:J

    invoke-static {v2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Workspace;)[I

    move-result-object v3

    const/4 v8, 0x0

    aget v8, v3, v8

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$8;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {p0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Workspace;)[I

    move-result-object p0

    const/4 v3, 0x1

    aget v9, p0, v3

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    invoke-interface {p1, v1, v0, v2, v10}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onMoved(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 6330
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace$8;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
