.class public Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ManualStackGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->onDrop(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/HnDragView;Landroid/graphics/Rect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

.field public final synthetic val$cardstyleItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field public final synthetic val$isBackToOrigPosition:Z

.field public final synthetic val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;ZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/MutilSelectedIcons;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->val$isBackToOrigPosition:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->val$cardstyleItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p4, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 974
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->val$isBackToOrigPosition:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->val$cardstyleItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 978
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->-$$Nest$mbackToOrigPositionOnDrop(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->val$cardstyleItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v0, -0x1

    .line 980
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->val$cardstyleItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 981
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->addItem(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    const/4 v0, 0x1

    .line 985
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->-$$Nest$fputmIsDispatchActionDown(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 986
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetStatus()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    .line 987
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    .line 988
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingIconsPanel()Lcom/hihonor/android/launcher/FloatingIconsPanel;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    .line 989
    invoke-static {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getFloatingPanelHostView()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 992
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->hasIcons()Z

    move-result v2

    if-nez v2, :cond_2

    .line 993
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 994
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FloatingIconsPanel;->returnBackToLastView()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 996
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 999
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setAnimating(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->this$0:Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    const/4 v0, 0x0

    .line 1006
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->-$$Nest$fputmIsDispatchActionDown(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    .line 1010
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;->val$selectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    const/4 p1, 0x1

    .line 1011
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setAnimating(Z)V

    return-void
.end method
