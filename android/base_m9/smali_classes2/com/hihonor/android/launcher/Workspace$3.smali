.class public Lcom/hihonor/android/launcher/Workspace$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Workspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->setAnimatorListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1383
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1414
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->zoomModeSceneEnd()V

    const-string p1, "Workspace "

    const-string/jumbo v0, "onAnimationCancel() change state animation."

    .line 1415
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1416
    iget-object v0, p1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mState:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v0, v1, :cond_1

    .line 1418
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isScreenAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1419
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeSideScreens()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1422
    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/DragLayer;->setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1396
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->zoomModeSceneEnd()V

    const-string p1, "Workspace "

    const-string/jumbo v0, "onAnimationEnd() change state animation."

    .line 1397
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1398
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$mdoAnimatorListenerEndWork(Lcom/hihonor/android/launcher/Workspace;)V

    const/4 p1, 0x0

    .line 1399
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardBackgroundStopUpdate(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1400
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->isWorkspaceBlocked(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1401
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->snapToPage(I)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1403
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1404
    iget-object p1, p1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-boolean p1, p1, Lcom/hihonor/android/launcher/Launcher;->mEnterEditModeFlag:Z

    if-eqz p1, :cond_1

    const-string p1, "Workspace.buildLayerForAllIcon"

    .line 1405
    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1406
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$mbuildLayerForAllContainer(Lcom/hihonor/android/launcher/Workspace;)V

    .line 1407
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1409
    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->afterEditToDesktopCallBackAnim()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1386
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->getsInstance()Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimationScene;->zoomModeSceneStart()V

    const-string p1, "Workspace "

    const-string/jumbo v0, "onAnimationStart() change state animation."

    .line 1387
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    const/4 v0, 0x1

    .line 1388
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fputmIsSwitchingState(Lcom/hihonor/android/launcher/Workspace;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    const/4 v1, 0x0

    .line 1389
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/Workspace;->updateChildrenLayersEnabled(Z)V

    .line 1390
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardBackgroundStopUpdate(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$3;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 1391
    iget-object p0, p0, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->beforeEditToDesktopShowFlipper()V

    return-void
.end method
