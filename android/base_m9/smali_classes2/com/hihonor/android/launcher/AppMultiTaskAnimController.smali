.class public Lcom/hihonor/android/launcher/AppMultiTaskAnimController;
.super Ljava/lang/Object;
.source "AppMultiTaskAnimController.java"


# instance fields
.field public mAllViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/quickstep/views/TaskView;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimatingSets:Landroid/animation/AnimatorSet;

.field public mAppIconExitAnimListener:Landroid/animation/AnimatorListenerAdapter;

.field public mAppIconHideAnimator:Landroid/animation/Animator;

.field public mAppLableShowAnimator:Landroid/animation/Animator;

.field public mAppTaskIcon:Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

.field public mBaseTaskView:Landroid/view/View;

.field public mContainer:Lcom/hihonor/android/launcher/OverviewContainer;

.field public mContext:Lcom/hihonor/android/launcher/Launcher;

.field public mDefaultLayoutTransition:Landroid/animation/LayoutTransition;

.field public mEnterAnimListener:Landroid/animation/AnimatorListenerAdapter;

.field public mExitAnimListener:Landroid/animation/AnimatorListenerAdapter;

.field public mFadeOutAnimListener:Landroid/animation/AnimatorListenerAdapter;

.field public mFrictionCurve:Landroid/view/animation/Interpolator;

.field public mHandler:Landroid/os/Handler;

.field public mIosCurve:Landroid/view/animation/Interpolator;

.field public mIsAnimating:Z

.field public mOtherTaskExitShowAnimator:Landroid/animation/Animator;

.field public mOtherTaskHideAnimator:Landroid/animation/Animator;

.field public mOtherTaskShowAnimator:Landroid/animation/Animator;

.field public mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public mSharpCurve:Landroid/view/animation/Interpolator;

.field public mTaskHeaderHideAnimator:Landroid/animation/Animator;

.field public mTaskHeaderShowAnimator:Landroid/animation/Animator;

.field public mToRemoveViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/quickstep/views/TaskView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CeH8ByeUOb9MLLUvBrnyC9mraUM(Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->lambda$addTaskTransAnimation$1(Ljava/util/List;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kBn3qVTAax3jwFo2XfIT9NtbfEY(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->lambda$resetLayoutTransition$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$ugyk5wUEXWhZ98C97oh3G0381Oc(Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->lambda$addTaskTransAnimation$0(Ljava/util/List;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAppTaskIcon(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAppTaskIcon:Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mresetViewScale(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->resetViewScale(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/OverviewContainer;)V
    .locals 2

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 139
    new-instance v0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$1;-><init>(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mEnterAnimListener:Landroid/animation/AnimatorListenerAdapter;

    .line 153
    new-instance v0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$2;-><init>(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mExitAnimListener:Landroid/animation/AnimatorListenerAdapter;

    .line 167
    new-instance v0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$3;-><init>(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAppIconExitAnimListener:Landroid/animation/AnimatorListenerAdapter;

    .line 182
    new-instance v0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$4;-><init>(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mFadeOutAnimListener:Landroid/animation/AnimatorListenerAdapter;

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContainer:Lcom/hihonor/android/launcher/OverviewContainer;

    .line 196
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/OverviewContainer;->getContentArea()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContainer:Lcom/hihonor/android/launcher/OverviewContainer;

    const v0, 0x7f0900b4

    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAppTaskIcon:Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    .line 199
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mHandler:Landroid/os/Handler;

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->initAnimInterpolator()V

    return-void
.end method

.method public static synthetic lambda$addTaskTransAnimation$0(Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    .line 770
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$addTaskTransAnimation$1(Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    .line 772
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAnimatingSets:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 251
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAnimatingSets:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public final addCardScaleEnterAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 607
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addTaskScaleAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;ZZ)V

    return-void
.end method

.method public final addCardScaleExitAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 603
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addTaskScaleAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;ZZ)V

    return-void
.end method

.method public final addCardTransAnimation(Lcom/android/quickstep/views/TaskView;ILandroid/animation/AnimatorSet;Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 643
    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/TaskView;->onTaskListVisibilityChanged(Z)V

    .line 647
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    int-to-float p2, p2

    aput p2, v2, v0

    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mIosCurve:Landroid/view/animation/Interpolator;

    .line 648
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x190

    .line 649
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p4, :cond_1

    const-wide/16 v0, 0x64

    .line 651
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 653
    :cond_1
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 654
    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public final addEmptyTask(Landroid/animation/AnimatorSet;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            "Ljava/util/List<",
            "Lcom/android/quickstep/views/TaskView;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/quickstep/views/TaskView;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 483
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isSupportNewTarget(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 484
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    const/4 v0, 0x0

    invoke-static {p4, v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->newEmptyTask(Ljava/lang/String;I)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->createNewTaskView(Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/quickstep/views/TaskView;

    move-result-object p4

    const/4 v1, 0x1

    .line 485
    invoke-virtual {p0, p4, p1, v1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addCardScaleEnterAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;Z)V

    .line 486
    invoke-virtual {p0, p4, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addViewToRecentsView(Lcom/android/quickstep/views/TaskView;I)V

    .line 487
    invoke-virtual {p0, p4, p1, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addHeaderAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;Z)V

    .line 488
    invoke-interface {p3, v0, p4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 489
    invoke-interface {p2, v0, p4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addHeaderAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mTaskHeaderShowAnimator:Landroid/animation/Animator;

    .line 629
    :goto_0
    invoke-virtual {p0}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mTaskHeaderHideAnimator:Landroid/animation/Animator;

    goto :goto_0

    :goto_1
    const v0, 0x7f0900b1

    .line 630
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    .line 632
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    const/4 p3, 0x0

    .line 633
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 635
    :cond_2
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 636
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public final addTaskScaleAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;ZZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 614
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    if-eqz p4, :cond_1

    goto :goto_0

    .line 615
    :cond_1
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isEmptyTaskView()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v0

    :goto_1
    if-eqz p3, :cond_3

    const/4 v0, 0x0

    .line 617
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    if-eqz p3, :cond_5

    if-eqz p4, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mOtherTaskShowAnimator:Landroid/animation/Animator;

    .line 619
    :goto_2
    invoke-virtual {p0}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object p0

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mOtherTaskExitShowAnimator:Landroid/animation/Animator;

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mOtherTaskHideAnimator:Landroid/animation/Animator;

    .line 620
    invoke-virtual {p0}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object p0

    .line 621
    :goto_3
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 622
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public final addTaskTransAnimation(Ljava/util/List;Ljava/util/List;Landroid/animation/AnimatorSet;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/quickstep/views/TaskView;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/quickstep/views/TaskView;",
            ">;",
            "Landroid/animation/AnimatorSet;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    .line 767
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getBaseIndex(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 768
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 769
    new-array v2, v1, [I

    iget-object v3, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 770
    new-instance v4, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$$ExternalSyntheticLambda1;

    invoke-direct {v4, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v4}, Lcom/android/quickstep/views/RecentsView;->getPageScrolls([IZLcom/android/launcher3/PagedView$ComputePageScrollsLogic;)Z

    .line 771
    new-array v3, v1, [I

    iget-object v4, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 772
    new-instance v6, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$$ExternalSyntheticLambda2;

    invoke-direct {v6, p2}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v3, v5, v6}, Lcom/android/quickstep/views/RecentsView;->getPageScrolls([IZLcom/android/launcher3/PagedView$ComputePageScrollsLogic;)Z

    .line 784
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->reverseArray([I)[I

    move-result-object v2

    .line 785
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->reverseArray([I)[I

    move-result-object v3

    if-eqz p4, :cond_0

    move-object p1, p2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 788
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/TaskView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 789
    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    sub-int v4, v1, v4

    sub-int v5, v1, v0

    .line 792
    aget v6, v3, v4

    aget v7, v3, v5

    sub-int/2addr v6, v7

    aget v4, v2, v4

    aget v5, v2, v5

    sub-int/2addr v4, v5

    sub-int/2addr v6, v4

    .line 793
    invoke-virtual {p0, p2, v6, p3, p4}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addCardTransAnimation(Lcom/android/quickstep/views/TaskView;ILandroid/animation/AnimatorSet;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addViewToRecentsView(Lcom/android/quickstep/views/TaskView;I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 445
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final animateEnterAppView(Lcom/android/systemui/shared/recents/model/Task;Landroid/animation/AnimatorSet;)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    .line 449
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 450
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 451
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 454
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    iget-object v6, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 456
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 457
    instance-of v7, v6, Lcom/android/quickstep/views/TaskView;

    if-nez v7, :cond_0

    goto :goto_3

    .line 460
    :cond_0
    check-cast v6, Lcom/android/quickstep/views/TaskView;

    iget-object v7, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    .line 461
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    invoke-virtual {p0, v1, v6}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->isTargetTaskView(Ljava/lang/String;Lcom/android/quickstep/views/TaskView;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 463
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v7, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 465
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 467
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    const-string v7, "AppMultiTaskAnimController "

    const-string v8, "animateEnterAppView:header is null"

    .line 469
    invoke-static {v7, v8}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    :goto_1
    invoke-virtual {p0, v6, p2, v4}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addCardScaleEnterAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;Z)V

    .line 473
    :goto_2
    invoke-virtual {p0, v6, p2, v4}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addHeaderAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;Z)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    .line 475
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 476
    invoke-virtual {p0, p2, v0, v2, v1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addEmptyTask(Landroid/animation/AnimatorSet;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 477
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->refreshBaseView(Lcom/android/systemui/shared/recents/model/Task;)V

    const/4 p1, 0x1

    .line 478
    invoke-virtual {p0, v0, v2, p2, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addTaskTransAnimation(Ljava/util/List;Ljava/util/List;Landroid/animation/AnimatorSet;Z)V

    return-void
.end method

.method public animateExitAppIcon()V
    .locals 1

    .line 260
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 261
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateHideAppIcon(Landroid/animation/AnimatorSet;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAppIconExitAnimListener:Landroid/animation/AnimatorListenerAdapter;

    .line 262
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 263
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final animateExitAppView(Landroid/animation/AnimatorSet;)V
    .locals 11

    .line 516
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 517
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 518
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 520
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 521
    instance-of v6, v5, Lcom/android/quickstep/views/TaskView;

    if-nez v6, :cond_0

    goto :goto_1

    .line 524
    :cond_0
    check-cast v5, Lcom/android/quickstep/views/TaskView;

    .line 525
    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isEmptyTaskView()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 526
    invoke-virtual {p0, v5, p1, v3}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addCardScaleExitAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;Z)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 527
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    invoke-interface {v2, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 530
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    .line 532
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    .line 533
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_4

    iget-object v5, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    .line 535
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/quickstep/views/TaskView;

    iget-object v6, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    .line 536
    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 537
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    const/4 v8, 0x1

    if-gez v7, :cond_3

    if-ge v7, v6, :cond_3

    iget-object v9, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 538
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-gt v6, v9, :cond_3

    .line 539
    invoke-virtual {p0, v5, p1, v8}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addCardScaleExitAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;Z)V

    add-int/lit8 v6, v6, 0x1

    .line 542
    invoke-virtual {p0, v5, v6}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addViewToRecentsView(Lcom/android/quickstep/views/TaskView;I)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    .line 543
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getBaseIndex(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 544
    invoke-virtual {v7, v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    .line 545
    invoke-virtual {v5, v8}, Lcom/android/quickstep/views/TaskView;->onTaskListVisibilityChanged(Z)V

    goto :goto_3

    .line 547
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "animateExitAppView no need to add. index = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",indexInList="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",childcount="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 549
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AppMultiTaskAnimController "

    .line 547
    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    :goto_3
    invoke-virtual {p0, v5, p1, v8}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addHeaderAnimation(Lcom/android/quickstep/views/TaskView;Landroid/animation/AnimatorSet;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 553
    :cond_4
    invoke-virtual {p0, v0, v2, p1, v3}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addTaskTransAnimation(Ljava/util/List;Ljava/util/List;Landroid/animation/AnimatorSet;Z)V

    return-void
.end method

.method public final animateHideAppIcon(Landroid/animation/AnimatorSet;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAppTaskIcon:Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAppIconHideAnimator:Landroid/animation/Animator;

    .line 710
    invoke-virtual {p0}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object p0

    .line 711
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 712
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_1
    :goto_0
    return-void
.end method

.method public animateModeEnter(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 3

    .line 226
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->abortAnimation()V

    .line 227
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const-string v1, "AppMultiTaskAnimController "

    const-string v2, "animateModeEnter"

    .line 228
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateShowAppIcon(Lcom/android/systemui/shared/recents/model/Task;Landroid/animation/AnimatorSet;)V

    .line 230
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateEnterAppView(Lcom/android/systemui/shared/recents/model/Task;Landroid/animation/AnimatorSet;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mEnterAnimListener:Landroid/animation/AnimatorListenerAdapter;

    .line 231
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 232
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAnimatingSets:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public animateModeExit()V
    .locals 2

    const-string v0, "AppMultiTaskAnimController "

    const-string v1, "animateModeExit"

    .line 240
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->abortAnimation()V

    .line 242
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateExitAppIcon()V

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateModeExitCard()V

    return-void
.end method

.method public final animateModeExitCard()V
    .locals 3

    .line 302
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const-string v1, "AppMultiTaskAnimController "

    const-string v2, "animateModeExitCard"

    .line 303
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 304
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->refreshBaseView(Lcom/android/systemui/shared/recents/model/Task;)V

    .line 305
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateExitAppView(Landroid/animation/AnimatorSet;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mExitAnimListener:Landroid/animation/AnimatorListenerAdapter;

    .line 306
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 307
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAnimatingSets:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public animateNewTask(Lcom/android/quickstep/views/TaskView;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 320
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;

    move-result-object v0

    .line 321
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->isSupportNewTarget(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 324
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->backUpLayoutTransition()V

    .line 325
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->newEmptyTask(Ljava/lang/String;I)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->createNewTaskView(Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 326
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getNewTaskLayoutTransition(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView;)Landroid/animation/LayoutTransition;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 327
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 328
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->addViewToRecentsView(Lcom/android/quickstep/views/TaskView;I)V

    return-void
.end method

.method public animateShowAppIcon(Lcom/android/systemui/shared/recents/model/Task;Landroid/animation/AnimatorSet;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAppTaskIcon:Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const v3, 0x7f0900b2

    .line 668
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 669
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getHeaderIconRect(Lcom/android/systemui/shared/recents/model/Task;)Landroid/graphics/Rect;

    move-result-object v4

    .line 670
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getAppIconRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    if-nez v5, :cond_1

    goto/16 :goto_0

    .line 676
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    sub-int/2addr v6, v7

    .line 677
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    sub-int/2addr v7, v8

    .line 678
    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v10, v9, [F

    neg-int v6, v6

    int-to-float v6, v6

    const/4 v11, 0x0

    aput v6, v10, v11

    const/4 v6, 0x1

    const/4 v12, 0x0

    aput v12, v10, v6

    invoke-static {v3, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v10, v0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mFrictionCurve:Landroid/view/animation/Interpolator;

    .line 679
    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v13, 0x190

    .line 680
    invoke-virtual {v8, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 682
    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v15, v9, [F

    neg-int v7, v7

    int-to-float v7, v7

    aput v7, v15, v11

    aput v12, v15, v6

    invoke-static {v3, v10, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v10, v0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mIosCurve:Landroid/view/animation/Interpolator;

    .line 683
    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 684
    invoke-virtual {v7, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 686
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v4, v10

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 687
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v15, v9, [F

    aput v4, v15, v11

    aput v10, v15, v6

    invoke-static {v3, v5, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v15, v0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mSharpCurve:Landroid/view/animation/Interpolator;

    .line 688
    invoke-virtual {v5, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 689
    invoke-virtual {v5, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 691
    sget-object v15, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v12, v9, [F

    aput v4, v12, v11

    aput v10, v12, v6

    invoke-static {v3, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v4, v0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mSharpCurve:Landroid/view/animation/Interpolator;

    .line 692
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 693
    invoke-virtual {v3, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v8, v4, v11

    aput-object v7, v4, v6

    aput-object v5, v4, v9

    const/4 v5, 0x3

    aput-object v3, v4, v5

    .line 694
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const v3, 0x7f0900b3

    .line 696
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    .line 697
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAppLableShowAnimator:Landroid/animation/Animator;

    .line 699
    invoke-virtual {v0}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object v0

    .line 700
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 701
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_2
    :goto_0
    return-void
.end method

.method public final animateTaskHeaderIcon(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    .line 373
    instance-of v1, v0, Lcom/android/quickstep/views/TaskView;

    if-eqz v1, :cond_0

    .line 374
    check-cast v0, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getTaskHeaderIcon(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 377
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getFilterTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    .line 378
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getTaskHeaderIcon(Lcom/android/systemui/shared/recents/model/Task;)Landroid/view/View;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 381
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method public backUpLayoutTransition()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 854
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mDefaultLayoutTransition:Landroid/animation/LayoutTransition;

    return-void
.end method

.method public final checkIfSnapPage(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 578
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v0

    if-eq p1, v0, :cond_0

    .line 580
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkIfSnapPage snap from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppMultiTaskAnimController "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 581
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->snapToPageImmediately(I)Z

    :cond_0
    return-void
.end method

.method public createNewTaskView(Lcom/android/systemui/shared/recents/model/Task;)Lcom/android/quickstep/views/TaskView;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 845
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->inflateTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 846
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/android/quickstep/views/TaskView;->bind(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/util/RecentsOrientedState;)V

    return-object v0
.end method

.method public final getAppIconRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    const v0, 0x7f0900b2

    .line 753
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 758
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 759
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-gtz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    .line 761
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700ec

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 763
    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    add-int v2, v1, p1

    add-int/2addr p1, v0

    invoke-direct {p0, v1, v0, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public getBaseIndex(Landroid/view/View;)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 594
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public final getHeaderIconRect(Lcom/android/systemui/shared/recents/model/Task;)Landroid/graphics/Rect;
    .locals 3

    .line 727
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getTaskHeaderIcon(Lcom/android/systemui/shared/recents/model/Task;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 732
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 733
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-gtz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    .line 735
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070ada

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 737
    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    add-int v2, v1, p1

    add-int/2addr p1, v0

    invoke-direct {p0, v1, v0, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final getNewTaskLayoutTransition(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView;)Landroid/animation/LayoutTransition;
    .locals 7

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 810
    :cond_0
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v1, 0x0

    .line 811
    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mFrictionCurve:Landroid/view/animation/Interpolator;

    .line 812
    invoke-virtual {v0, v1, v2}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    const/4 v2, 0x2

    .line 813
    invoke-virtual {v0, v2}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 814
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    .line 815
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v2, [F

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    .line 816
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v2, [F

    fill-array-data v6, :array_2

    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, v6, v1

    const/4 v1, 0x1

    aput-object v4, v6, v1

    aput-object v5, v6, v2

    .line 817
    invoke-static {p1, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 818
    sget-object v3, Lcom/hihonor/android/launcher/animutils/Curves;->ACCELERATION:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0xfa

    .line 819
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x32

    .line 820
    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 821
    new-instance v3, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$5;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$5;-><init>(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskView;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 833
    invoke-virtual {v0, v2, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const-wide/16 p0, 0x12c

    .line 834
    invoke-virtual {v0, p0, p1}, Landroid/animation/LayoutTransition;->setDuration(J)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getTaskHeaderIcon(Landroid/view/View;)Landroid/view/View;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const p0, 0x7f09032b

    .line 749
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getTaskHeaderIcon(Lcom/android/systemui/shared/recents/model/Task;)Landroid/view/View;
    .locals 0

    .line 741
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getTaskViewHeader(Lcom/android/systemui/shared/recents/model/Task;)Landroid/view/View;

    move-result-object p1

    .line 742
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getTaskHeaderIcon(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getTaskViewHeader(Lcom/android/systemui/shared/recents/model/Task;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 716
    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 719
    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskView(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 723
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public handleRemoveViews(Z)V
    .locals 4

    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 415
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 417
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, p1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "AppMultiTaskAnimController "

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 418
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 419
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 420
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_0
    const-string v1, "handleRemoveViews:header is null"

    .line 422
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    .line 424
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->getBaseIndex(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 425
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    goto :goto_0

    .line 428
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handle remove "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 429
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", orign = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", snap from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 430
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 428
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 432
    invoke-virtual {p1, v1}, Lcom/android/launcher3/PagedView;->snapToPageImmediately(I)Z

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 434
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->updateRecentLayout()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mToRemoveViews:Ljava/util/List;

    .line 435
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final initAnimInterpolator()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x20800ad

    .line 205
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mFrictionCurve:Landroid/view/animation/Interpolator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x20800ac

    .line 207
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mIosCurve:Landroid/view/animation/Interpolator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x2080004

    .line 209
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mSharpCurve:Landroid/view/animation/Interpolator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f020003

    .line 210
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mOtherTaskHideAnimator:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f020004

    .line 211
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mOtherTaskShowAnimator:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f020005

    .line 213
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mOtherTaskExitShowAnimator:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f020006

    .line 214
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mTaskHeaderHideAnimator:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f020007

    .line 215
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mTaskHeaderShowAnimator:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f020001

    .line 216
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAppIconHideAnimator:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mContext:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f020002

    .line 217
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAppLableShowAnimator:Landroid/animation/Animator;

    return-void
.end method

.method public isTargetTaskView(Ljava/lang/String;Lcom/android/quickstep/views/TaskView;)Z
    .locals 1

    .line 501
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 504
    :cond_0
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->getAllTask()Ljava/util/List;

    move-result-object p0

    .line 505
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/shared/recents/model/Task;

    .line 506
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;

    move-result-object p2

    .line 507
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final synthetic lambda$resetLayoutTransition$2()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mDefaultLayoutTransition:Landroid/animation/LayoutTransition;

    .line 861
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method

.method public onEnterAnimateEnd()V
    .locals 2

    const/4 v0, 0x1

    .line 364
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateTaskHeaderIcon(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 365
    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/RecentsView;->refreshHeaderAppMode(Z)V

    .line 366
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->handleRemoveViews(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mIsAnimating:Z

    const-string p0, "AppMultiTaskAnimController "

    const-string v0, "animateModeChange animateEnterAppView end"

    .line 368
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEnterAnimateStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mIsAnimating:Z

    const/4 v0, 0x0

    .line 356
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateTaskHeaderIcon(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAppTaskIcon:Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    .line 357
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onExitAnimateEnd()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 396
    instance-of v1, v0, Lcom/android/quickstep/views/LauncherRecentsView;

    if-eqz v1, :cond_0

    .line 397
    check-cast v0, Lcom/android/quickstep/views/LauncherRecentsView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->notifyCountChange()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v1, 0x1

    .line 399
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->refreshHeaderAppMode(Z)V

    const/4 v0, 0x0

    .line 400
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->handleRemoveViews(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    .line 401
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mIsAnimating:Z

    const-string p0, "AppMultiTaskAnimController "

    const-string v0, "animateModeChange animateExitAppView end"

    .line 403
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onExitAnimateStart()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mIsAnimating:Z

    return-void
.end method

.method public refreshBaseView(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 562
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 564
    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskView(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 566
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 567
    instance-of v1, p1, Lcom/android/quickstep/views/TaskView;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getTaskViewEx()Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/taskview/TaskViewEx;->isEmptyTaskView()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    add-int/lit8 v0, v0, 0x1

    .line 569
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mBaseTaskView:Landroid/view/View;

    .line 573
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 574
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->checkIfSnapPage(I)V

    return-void
.end method

.method public removeCurrentView(Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mAllViews:Ljava/util/List;

    .line 348
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetLayoutTransition()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->mHandler:Landroid/os/Handler;

    .line 861
    new-instance v1, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final resetViewScale(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 410
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 411
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final reverseArray([I)[I
    .locals 2

    const/4 p0, 0x0

    .line 798
    :goto_0
    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    if-ge p0, v0, :cond_0

    .line 799
    aget v0, p1, p0

    .line 800
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p0

    aget v1, p1, v1

    aput v1, p1, p0

    .line 801
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p0

    aput v0, p1, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method
