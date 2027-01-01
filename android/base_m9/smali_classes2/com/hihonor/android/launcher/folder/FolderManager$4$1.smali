.class Lcom/hihonor/android/launcher/folder/FolderManager$4$1;
.super Ljava/lang/Object;
.source "FolderManager.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/folder/FolderManager$4;->run()V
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
.field final synthetic this$1:Lcom/hihonor/android/launcher/folder/FolderManager$4;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/folder/FolderManager$4;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager$4$1;->this$1:Lcom/hihonor/android/launcher/folder/FolderManager$4;

    .line 802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderManager$4$1;->this$1:Lcom/hihonor/android/launcher/folder/FolderManager$4;

    .line 805
    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderManager$4;->val$itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onExchangeFolder(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 802
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderManager$4$1;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
