.class public Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DepthAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/animutils/DepthAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DepthListener"
.end annotation


# instance fields
.field public final alphaView:Landroid/view/View;

.field public animator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

.field public mIsOverviewUiState:Z

.field public mLauncherState:Lcom/android/launcher3/LauncherState;

.field public final scaleView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/DepthAnimator;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 357
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->animator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->scaleView:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 390
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 392
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateClosing()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    .line 394
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->mIsOverviewUiState:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->animator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-eqz v1, :cond_2

    .line 395
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->isShowByConfigChange()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    if-nez p1, :cond_2

    .line 396
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAnimationEnd() Invisible view = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DepthAnimator"

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    .line 398
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 401
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    instance-of p1, p1, Lcom/hihonor/android/launcher/Hotseat;

    if-eqz p1, :cond_3

    .line 403
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->setScrollState(Z)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->animator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 406
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->-$$Nest$fgetmDirection(Lcom/hihonor/android/launcher/animutils/DepthAnimator;)I

    move-result p1

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->animator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 407
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getSwitching()Z

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->scaleView:Landroid/view/View;

    .line 408
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->scaleView:Landroid/view/View;

    .line 409
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->mIsOverviewUiState:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    .line 412
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 414
    :cond_5
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->-$$Nest$sfputmIsSearchViewVis(Z)V

    .line 415
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->-$$Nest$sfputmIsNaviVis(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    .line 416
    instance-of p0, p0, Lcom/hihonor/android/launcher/QuickNavigationView;

    if-eqz p0, :cond_6

    .line 417
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 418
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    :cond_6
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->animator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 366
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getSwitching()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->scaleView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 367
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->scaleView:Landroid/view/View;

    .line 368
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 371
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    instance-of p1, p1, Lcom/hihonor/android/launcher/Workspace;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 373
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->setScrollState(Z)V

    .line 374
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 375
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->dismissHover()V

    .line 376
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 377
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragLayer;->endDragEndAnimator()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    .line 381
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->-$$Nest$smalphaViewSetVisIfNecessary(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 426
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, -0x42333330    # -0.100000024f

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->animator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 430
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getSwitching()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->scaleView:Landroid/view/View;

    .line 431
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->scaleView:Landroid/view/View;

    .line 432
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->mIsOverviewUiState:Z

    .line 435
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->mLauncherState:Lcom/android/launcher3/LauncherState;

    if-eqz v0, :cond_2

    .line 436
    iget-boolean v0, v0, Lcom/android/launcher3/LauncherState;->overviewUi:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->mIsOverviewUiState:Z

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    .line 439
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mLauncherState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->mLauncherState:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alphaView = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DepthAnimator"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    sub-float/2addr v1, p1

    .line 443
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 444
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/DepthAnimator$DepthListener;->alphaView:Landroid/view/View;

    instance-of p1, p0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_3

    .line 446
    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setFastBackgroundAlpha(F)V

    :cond_3
    return-void
.end method
