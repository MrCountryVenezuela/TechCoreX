.class public Lcom/hihonor/android/launcher/folder/FolderManager$1;
.super Ljava/lang/Object;
.source "FolderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/folder/FolderManager;->openFolder(Lcom/hihonor/android/launcher/FolderIcon;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/folder/FolderManager;

.field public final synthetic val$folder:Lcom/hihonor/android/launcher/Folder;


# direct methods
.method public static synthetic $r8$lambda$XwC1DrvQbidPff-aWe9QjdYKT-Y(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderManager$1;->lambda$run$0(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/folder/FolderManager;Lcom/hihonor/android/launcher/Folder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager$1;->this$0:Lcom/hihonor/android/launcher/folder/FolderManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderManager$1;->val$folder:Lcom/hihonor/android/launcher/Folder;

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$run$0(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V
    .locals 0

    .line 304
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;->onOpenFolder(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 304
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderManager$1;->val$folder:Lcom/hihonor/android/launcher/Folder;

    new-instance v1, Lcom/hihonor/android/launcher/folder/FolderManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/folder/FolderManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
