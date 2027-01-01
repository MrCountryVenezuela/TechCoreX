.class public Lcom/hihonor/android/launcher/MutilSelectedIcons$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MutilSelectedIcons.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/MutilSelectedIcons;->animateToPosition(Z)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 652
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 655
    invoke-static {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fgetmSelectedIcons(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    const/4 v0, 0x0

    .line 656
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmCanDropCnt(Lcom/hihonor/android/launcher/MutilSelectedIcons;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 657
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->clearDragViews()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 658
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmCanShowShakeTip(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 660
    invoke-static {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 661
    invoke-static {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    .line 662
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hasIcons()Z

    move-result p1

    :goto_0
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmIsInMutilSelectMode(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 664
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmIsAnimating(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    const/4 v0, 0x1

    .line 669
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmIsAnimating(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 670
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->showFloatingIconsPanel()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 673
    invoke-static {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$3;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 674
    invoke-static {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/MutilSelectedIcons;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getFloatingPanelHostView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 675
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    .line 676
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->getIconsCnt()I

    move-result p0

    if-gtz p0, :cond_0

    .line 677
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->returnBackToLastView()V

    goto :goto_0

    .line 679
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->flashScrollingIndicatorWhenNeeded()V

    :cond_1
    :goto_0
    return-void
.end method
