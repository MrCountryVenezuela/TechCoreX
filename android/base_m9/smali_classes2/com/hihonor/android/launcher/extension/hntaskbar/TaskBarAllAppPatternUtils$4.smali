.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskBarAllAppPatternUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createButtonAnimition(Landroid/view/View;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$button:Landroid/view/View;

.field public final synthetic val$iv:Lcom/hihonor/android/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/hihonor/android/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$4;->val$button:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$4;->val$iv:Lcom/hihonor/android/widget/ImageView;

    .line 839
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$4;->val$button:Landroid/view/View;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 858
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    const/4 p1, 0x0

    .line 860
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfputisPlayingAllAppsOpenAnimation(Z)V

    .line 861
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    .line 862
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    .line 863
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->getOverlayContext()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 867
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    .line 868
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->getOverlayContext()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$4;->val$iv:Lcom/hihonor/android/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "TaskBarAllAppPatternUtils"

    const-string p1, "allapps button animation end, object is null!"

    .line 864
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 842
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    .line 843
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    .line 844
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->getOverlayContext()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$4;->val$button:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    .line 849
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->getOverlayContext()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$4;->val$iv:Lcom/hihonor/android/widget/ImageView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$4;->val$button:Landroid/view/View;

    .line 850
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$4;->val$button:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$4;->val$button:Landroid/view/View;

    const/4 p1, 0x0

    .line 852
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "TaskBarAllAppPatternUtils"

    const-string p1, "allapps button animation start, object is null!"

    .line 846
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
