.class public Lcom/hihonor/android/launcher/FolderIcon$3;
.super Ljava/lang/Object;
.source "FolderIcon.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon;->performCreateAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;FLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderIcon;

.field public final synthetic val$destInfo:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$3;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon$3;->val$destInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1553
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$3;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1556
    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$3;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1557
    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->setDoFolderAnimation(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$3;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon$3;->val$destInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1559
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderIcon;->addItem(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$3;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1560
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderIcon;->setIsFolderCreating(Z)V

    return-void
.end method
