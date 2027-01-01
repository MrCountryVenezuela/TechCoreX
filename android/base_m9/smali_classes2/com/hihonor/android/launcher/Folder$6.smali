.class Lcom/hihonor/android/launcher/Folder$6;
.super Ljava/lang/Object;
.source "Folder.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Folder;->onCloseComplete(Z)V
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


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Folder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder$6;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 3780
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder$6;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 3783
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onCloseFolder(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 3780
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder$6;->accept(Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method
