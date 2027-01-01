.class public Lcom/hihonor/android/launcher/folder/FolderManager$4;
.super Ljava/lang/Object;
.source "FolderManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/folder/FolderManager;->changeCardFolderToFolderIcon(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/folder/FolderManager;

.field public final synthetic val$itemInfo:Lcom/hihonor/android/launcher/ItemInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/folder/FolderManager;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderManager$4;->this$0:Lcom/hihonor/android/launcher/folder/FolderManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderManager$4;->val$itemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    .line 799
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 802
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/folder/FolderManager$4$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/folder/FolderManager$4$1;-><init>(Lcom/hihonor/android/launcher/folder/FolderManager$4;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
