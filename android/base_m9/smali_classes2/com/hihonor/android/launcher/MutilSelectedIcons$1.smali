.class public Lcom/hihonor/android/launcher/MutilSelectedIcons$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MutilSelectedIcons.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/MutilSelectedIcons;->gatherIconsWithAnimation(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/MutilSelectedIcons;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 531
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    const/4 v0, 0x1

    .line 534
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmIsGatherAnimationEnd(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 535
    invoke-static {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 536
    invoke-static {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingPanelHostView()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 537
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 539
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 541
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmCanDragMove(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 542
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmCanStartDrawDragViews(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 544
    invoke-static {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fgetmSelectedObjInFolder(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    const/4 v0, 0x0

    .line 545
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmIsAnimating(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 546
    invoke-static {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fgetmNeedReAnimating(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 547
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->animateToPosition()V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    const/4 v0, 0x1

    .line 553
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmIsAnimating(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    const/4 v1, 0x0

    .line 554
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmIsGatherAnimationEnd(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 555
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmCanShowShakeTip(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 556
    invoke-static {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 558
    invoke-static {v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Lcom/hihonor/android/launcher/Folder;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 559
    invoke-static {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->showFolderPreviewAnim(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$1;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 561
    invoke-static {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$mreplaceFolder(Lcom/hihonor/android/launcher/MutilSelectedIcons;)V

    return-void
.end method
