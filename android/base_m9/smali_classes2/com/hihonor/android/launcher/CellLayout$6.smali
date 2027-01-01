.class Lcom/hihonor/android/launcher/CellLayout$6;
.super Ljava/lang/Object;
.source "CellLayout.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/CellLayout;->commitTempPlacement()V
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
.field final synthetic this$0:Lcom/hihonor/android/launcher/CellLayout;

.field final synthetic val$child:Landroid/view/View;

.field final synthetic val$info:Lcom/hihonor/android/launcher/ItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$6;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout$6;->val$info:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/CellLayout$6;->val$child:Landroid/view/View;

    .line 4280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout$6;->val$info:Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout$6;->val$child:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$6;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 4283
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    invoke-interface {p1, v0, v1, p0, v2}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onMoved(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 4280
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout$6;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
