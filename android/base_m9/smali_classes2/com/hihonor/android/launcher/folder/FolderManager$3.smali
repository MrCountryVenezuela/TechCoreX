.class Lcom/hihonor/android/launcher/folder/FolderManager$3;
.super Ljava/lang/Object;
.source "FolderManager.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/folder/FolderManager;->createCardFolder(Lcom/hihonor/android/launcher/ItemInfo;)V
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
.field final synthetic this$0:Lcom/hihonor/android/launcher/folder/FolderManager;

.field final synthetic val$finalCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

.field final synthetic val$itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/folder/FolderManager;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager$3;->this$0:Lcom/hihonor/android/launcher/folder/FolderManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderManager$3;->val$itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/folder/FolderManager$3;->val$view:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/launcher/folder/FolderManager$3;->val$finalCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 655
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 6

    iget-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderManager$3;->val$itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderManager$3;->val$view:Landroid/view/View;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/hihonor/android/launcher/folder/FolderManager$3;->val$finalCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v5, 0x0

    move-object v0, p1

    .line 658
    invoke-interface/range {v0 .. v5}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onAdded(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Z)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 655
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderManager$3;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
