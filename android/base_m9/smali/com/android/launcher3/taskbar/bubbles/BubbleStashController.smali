.class public Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;
.super Ljava/lang/Object;
.source "BubbleStashController.java"


# instance fields
.field protected final mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field private mAnimator:Landroid/animation/AnimatorSet;

.field private mBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

.field private mBubblesShowingOnHome:Z

.field private mBubblesShowingOnOverview:Z

.field private mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field private mHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

.field private mIconScaleForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field private mIconTranslationYForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

.field private mIsStashed:Z

.field private mRequestedExpandedState:Z

.field private mRequestedStashState:Z

.field private mStashedHeight:I

.field private mTaskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

.field private mUnstashedHeight:I


# direct methods
.method public static synthetic $r8$lambda$8SLN2jeuWWL2N8fumdiLMVi3KQ8(Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->lambda$init$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$Yc1c7J-lMEmHjaHHLIHkLVasoso(Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->lambda$onIsStashedChanged$1()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-void
.end method

.method private synthetic lambda$init$0()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mTaskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    .line 101
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isStashed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->stashBubbleBar()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->showBubbleBar(Z)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onIsStashedChanged$1()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    .line 282
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->onIsStashedChanged()V

    return-void
.end method

.method private onIsStashedChanged()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 281
    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    return-void
.end method

.method private updateStashedAndExpandedState()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    .line 184
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isHiddenForNoBubbles()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mRequestedStashState:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mBubblesShowingOnHome:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mBubblesShowingOnOverview:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mIsStashed:Z

    if-eq v1, v0, :cond_3

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mIsStashed:Z

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    .line 194
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 200
    :cond_2
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->onIsStashedChanged()V

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    .line 202
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isExpanded()Z

    move-result v0

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mRequestedExpandedState:Z

    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    .line 203
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->setExpanded(Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;)V
    .locals 2

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 84
    iget-object v0, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    .line 85
    iget-object v1, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    .line 86
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mTaskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    .line 90
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarScale()Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mIconScaleForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    .line 91
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarTranslationY()Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mIconTranslationYForStash:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    .line 97
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->getStashedHeight()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mStashedHeight:I

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    .line 98
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->getUnstashedHeight()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mUnstashedHeight:I

    .line 100
    new-instance p1, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;)V

    invoke-virtual {p2, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->runAfterInit(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isStashed()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mIsStashed:Z

    return p0
.end method

.method public showBubbleBar(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mRequestedStashState:Z

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mRequestedExpandedState:Z

    .line 180
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->updateStashedAndExpandedState()V

    return-void
.end method

.method public stashBubbleBar()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mRequestedStashState:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->mRequestedExpandedState:Z

    .line 171
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashController;->updateStashedAndExpandedState()V

    return-void
.end method
