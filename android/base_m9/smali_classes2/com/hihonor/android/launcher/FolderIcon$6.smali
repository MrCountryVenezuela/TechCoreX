.class public Lcom/hihonor/android/launcher/FolderIcon$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderIcon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon;->onDrop(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;ILjava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderIcon;

.field public final synthetic val$backToOrigPosition:Z

.field public final synthetic val$dropInFolderCnt:I

.field public final synthetic val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic val$objects:Ljava/util/List;

.field public final synthetic val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderIcon;Ljava/util/List;IZLcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/MutilSelectedIcons;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$objects:Ljava/util/List;

    iput p3, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$dropInFolderCnt:I

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$backToOrigPosition:Z

    iput-object p5, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p6, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 1878
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1881
    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1882
    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->setDoFolderAnimation(Z)V

    goto :goto_0

    .line 1884
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onDrop onAnimationEnd : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v1, v1, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FolderIcon"

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$objects:Ljava/util/List;

    .line 1886
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$objects:Ljava/util/List;

    iget v2, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$dropInFolderCnt:I

    .line 1887
    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$maddItems(Lcom/hihonor/android/launcher/FolderIcon;Ljava/util/List;I)V

    .line 1889
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/FolderIcon$6$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/FolderIcon$6$1;-><init>(Lcom/hihonor/android/launcher/FolderIcon$6;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$backToOrigPosition:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1905
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$mbackToOrigPositionOnDrop(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v1, -0x1

    .line 1907
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1909
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lcom/hihonor/android/launcher/FolderIcon$6$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/FolderIcon$6$2;-><init>(Lcom/hihonor/android/launcher/FolderIcon$6;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1915
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$item:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->createNewItemIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/FolderIcon;->addItem(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 1918
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetStatus()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1920
    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1921
    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1922
    iget-object v1, v1, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingPanelHostView()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    .line 1924
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hasIcons()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1925
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 1926
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->returnBackToLastView()V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 1928
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 1932
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1933
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setDropToFolder(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1934
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->startShowPageSnapAni()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 v0, 0x1

    .line 1941
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setDropToFolder(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 1942
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$6;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 1943
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setAnimating(Z)V

    return-void
.end method
