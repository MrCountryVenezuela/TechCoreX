.class Lcom/hihonor/android/launcher/Folder$8;
.super Ljava/lang/Object;
.source "Folder.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Folder;->addLastItemToScreen(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;)V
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
.field final synthetic this$0:Lcom/hihonor/android/launcher/Folder;

.field final synthetic val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field final synthetic val$finalChild:Landroid/view/View;

.field final synthetic val$finalItem:Lcom/hihonor/android/launcher/ItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder$8;->this$0:Lcom/hihonor/android/launcher/Folder;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Folder$8;->val$finalItem:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Folder$8;->val$finalChild:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Folder$8;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 3940
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 6

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder$8;->val$finalItem:Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder$8;->val$finalChild:Landroid/view/View;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder$8;->this$0:Lcom/hihonor/android/launcher/Folder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder$8;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v5, 0x0

    move-object v0, p1

    .line 3943
    invoke-interface/range {v0 .. v5}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onAdded(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Z)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 3940
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder$8;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
