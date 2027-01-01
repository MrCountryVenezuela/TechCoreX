.class public Lcom/hihonor/android/launcher/UserSearchEnter$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "UserSearchEnter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/UserSearchEnter;->animateAlpha(Landroid/view/View;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/UserSearchEnter;

.field public final synthetic val$hideView:Landroid/view/View;

.field public final synthetic val$showView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/UserSearchEnter;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->this$0:Lcom/hihonor/android/launcher/UserSearchEnter;

    iput-object p2, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$hideView:Landroid/view/View;

    .line 428
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 446
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->-$$Nest$sfgetmIsPageSwitch()Z

    move-result v0

    const/4 v1, 0x4

    const-string v2, "UserSearchEnter"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->this$0:Lcom/hihonor/android/launcher/UserSearchEnter;

    invoke-static {v0}, Lcom/hihonor/android/launcher/UserSearchEnter;->-$$Nest$misNeedInterruptAnimWhenDrag(Lcom/hihonor/android/launcher/UserSearchEnter;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->this$0:Lcom/hihonor/android/launcher/UserSearchEnter;

    invoke-static {v0}, Lcom/hihonor/android/launcher/UserSearchEnter;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/UserSearchEnter;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 447
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->isReadyToAllApps()Z

    move-result v0

    if-nez v0, :cond_0

    .line 448
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->isReadyEnterRecentTask()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Folder;->isReadyOpenFolder()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isOpenManualStack()Z

    move-result v0

    if-nez v0, :cond_0

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->-$$Nest$sfgetmIsNaviToggleToSearchAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onAnimationEnd suspend, set VISIBLE : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$hideView:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", set INVISIBLE : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    .line 451
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 450
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$hideView:Landroid/view/View;

    .line 452
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    .line 453
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 455
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onAnimationEnd, set INVISIBLE : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$hideView:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", set VISIBLE : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 455
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$hideView:Landroid/view/View;

    .line 457
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    .line 458
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$hideView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 460
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$hideView:Landroid/view/View;

    .line 461
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$hideView:Landroid/view/View;

    .line 462
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    .line 463
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    .line 464
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    .line 465
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 466
    invoke-static {v3}, Lcom/hihonor/android/launcher/UserSearchEnter;->-$$Nest$sfputmIsNaviToggleToSearchAnim(Z)V

    .line 467
    invoke-static {v3}, Lcom/hihonor/android/launcher/UserSearchEnter;->-$$Nest$sfputmIsAnimDoing(Z)V

    .line 468
    invoke-static {v3}, Lcom/hihonor/android/launcher/UserSearchEnter;->-$$Nest$sfputmIsPageSwitch(Z)V

    .line 469
    invoke-static {v3}, Lcom/hihonor/android/launcher/QuickNavigationView;->setIsBeforeDragSearchVis(Z)V

    .line 470
    invoke-static {v3}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->setIsReadyToAllApps(Z)V

    .line 471
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->setIsReadyEnterRecentTask(Z)V

    .line 472
    invoke-static {v3}, Lcom/hihonor/android/launcher/Folder;->setIsReadyOpenFolder(Z)V

    .line 473
    invoke-static {v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setIsOpenManualStack(Z)V

    .line 474
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string/jumbo p0, "searchAnim"

    .line 475
    invoke-static {p0, v3}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "searchAnim"

    const/4 v1, 0x0

    .line 431
    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    const/4 v0, 0x1

    .line 432
    invoke-static {v0}, Lcom/hihonor/android/launcher/UserSearchEnter;->-$$Nest$sfputmIsAnimDoing(Z)V

    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAnimationStart, set VISIBLE : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UserSearchEnter"

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    .line 434
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    const/4 v1, 0x0

    .line 435
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$hideView:Landroid/view/View;

    .line 436
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    .line 437
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$hideView:Landroid/view/View;

    .line 438
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter$2;->val$showView:Landroid/view/View;

    .line 439
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 440
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
