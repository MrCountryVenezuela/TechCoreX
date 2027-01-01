.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskBarAllAppPatternUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->createAndStartAllAppsCloseAnimationsBackToTaskbar(Landroid/animation/AnimatorSet;Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$allAppsButtonView:Landroid/view/View;

.field public final synthetic val$imageView:Landroid/view/View;

.field public final synthetic val$slideInView:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$7;->val$allAppsButtonView:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$7;->val$slideInView:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$7;->val$imageView:Landroid/view/View;

    .line 1139
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "TaskBarAllAppPatternUtils"

    const-string v0, "all apps close animation end in desktop"

    .line 1151
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$7;->val$slideInView:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;

    .line 1152
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView;->onCloseComplete()V

    .line 1153
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    .line 1154
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    .line 1155
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    .line 1156
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1157
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$7;->val$imageView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1158
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$7;->val$allAppsButtonView:Landroid/view/View;

    .line 1160
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils$7;->val$allAppsButtonView:Landroid/view/View;

    const/4 p1, 0x4

    .line 1142
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 1143
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    .line 1144
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    .line 1145
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_0

    .line 1146
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->-$$Nest$sfgetsContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(Z)V

    :cond_0
    return-void
.end method
