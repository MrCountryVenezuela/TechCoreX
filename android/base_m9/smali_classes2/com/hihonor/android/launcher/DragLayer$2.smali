.class public Lcom/hihonor/android/launcher/DragLayer$2;
.super Ljava/lang/Object;
.source "DragLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILjava/lang/Runnable;Landroid/view/ViewParent;Landroid/graphics/Rect;ZI)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$child:Landroid/view/View;

.field public final synthetic val$onFinishAnimationRunnable:Ljava/lang/Runnable;

.field public final synthetic val$parent:Landroid/view/ViewParent;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;Ljava/lang/Runnable;Landroid/view/ViewParent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$2;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$child:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$onFinishAnimationRunnable:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$parent:Landroid/view/ViewParent;

    .line 1801
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$child:Landroid/view/View;

    .line 1804
    instance-of v1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_0

    .line 1805
    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setVisibileWithBadgeAnimation()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$child:Landroid/view/View;

    .line 1806
    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->initDetector()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1808
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$child:Landroid/view/View;

    .line 1813
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v1, :cond_2

    .line 1814
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$child:Landroid/view/View;

    .line 1815
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$child:Landroid/view/View;

    .line 1820
    instance-of v1, v0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-nez v1, :cond_5

    instance-of v1, v0, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-nez v1, :cond_3

    .line 1822
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isCardStack(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$child:Landroid/view/View;

    instance-of v1, v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v1, :cond_3

    .line 1823
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 1824
    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$child:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    .line 1833
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3c

    .line 1834
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1835
    new-instance v1, Lcom/hihonor/android/launcher/DragLayer$2$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/DragLayer$2$1;-><init>(Lcom/hihonor/android/launcher/DragLayer$2;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1847
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$child:Landroid/view/View;

    .line 1825
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$onFinishAnimationRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 1827
    invoke-static {v0}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$parent:Landroid/view/ViewParent;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 1828
    invoke-static {v0}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->addDragViewInScreen()V

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$2;->val$onFinishAnimationRunnable:Ljava/lang/Runnable;

    .line 1830
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
