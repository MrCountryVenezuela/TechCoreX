.class Lcom/hihonor/android/launcher/Workspace$4;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->addInScreenInner(Landroid/view/View;JJIIIIZ)Z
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

.field final synthetic val$child:Landroid/view/View;

.field final synthetic val$layout:Lcom/hihonor/android/launcher/CellLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$4;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$4;->val$child:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$4;->val$layout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$4;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1978
    invoke-static {v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragController(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->getDragObject()Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$4;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1979
    invoke-static {v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragController(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->getDragObject()Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->getIsDragMultiIcons()Z

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$4;->val$child:Landroid/view/View;

    .line 1981
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$4;->val$child:Landroid/view/View;

    .line 1982
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$4;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1983
    invoke-static {v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragController(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->getDragObject()Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$4;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1984
    invoke-static {v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragController(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->getDragObject()Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/Workspace$4;->val$child:Landroid/view/View;

    iget-object v5, p0, Lcom/hihonor/android/launcher/Workspace$4;->val$layout:Lcom/hihonor/android/launcher/CellLayout;

    move-object v1, p1

    .line 1985
    invoke-interface/range {v1 .. v6}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onAdded(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1973
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace$4;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
