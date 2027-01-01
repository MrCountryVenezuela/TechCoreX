.class public Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand$1;
.super Ljava/lang/Object;
.source "DropActionCommand.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand;

.field public final synthetic val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;


# direct methods
.method public static synthetic $r8$lambda$03R7ScPt66As2s2D6NFMVlvItmw(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand$1;->lambda$run$0(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand$1;->this$0:Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand$1;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1431
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$run$0(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 1435
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onExchangeFolder(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1434
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand$1;->val$folderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    new-instance v1, Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/model/DropActionCommand$FolderIconCommand$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
