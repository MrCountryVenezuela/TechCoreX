.class public Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;
.super Ljava/lang/Object;
.source "WorkspaceHandler.java"

# interfaces
.implements Lcom/android/launcher3/statemanager/StateManager$StateHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler$StateTransitionListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/launcher3/statemanager/StateManager$StateHandler<",
        "Lcom/android/launcher3/LauncherState;",
        ">;"
    }
.end annotation


# instance fields
.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public final mStateTransitionAnimation:Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;

.field public mWorkspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public static bridge synthetic -$$Nest$monEndStateTransition(Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->onEndStateTransition()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monStartStateTransition(Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;Lcom/android/launcher3/LauncherState;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->onStartStateTransition(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 48
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 49
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;

    return-void
.end method


# virtual methods
.method public getWorkSpaceAnimator(Lcom/android/launcher3/LauncherState;ILandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 130
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;-><init>()V

    .line 131
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;

    int-to-long v2, p2

    invoke-direct {v1, v2, v3, v0}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;-><init>(JLcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;

    .line 132
    invoke-virtual {p0, p1, v1, p3}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->setWorkspaceProperty(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;Landroid/animation/TimeInterpolator;)V

    .line 133
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;->build()Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public final onEndStateTransition()V
    .locals 0

    .line 0
    return-void
.end method

.method public final onStartStateTransition(Lcom/android/launcher3/LauncherState;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setRecentsViewInvisible(Lcom/android/launcher3/LauncherState;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bridge synthetic setRecentsViewInvisible(Ljava/lang/Object;)V
    .locals 0

    .line 36
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->setRecentsViewInvisible(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public setState(Lcom/android/launcher3/LauncherState;)V
    .locals 2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "workspace.setState."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/android/launcher3/LauncherState;->ordinal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->onStartStateTransition(Lcom/android/launcher3/LauncherState;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;

    .line 61
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->setWorkspaceProperty(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;)V

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->onEndStateTransition()V

    .line 63
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public bridge synthetic setState(Ljava/lang/Object;)V
    .locals 0

    .line 36
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->setState(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public setStateWithAnimation(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 6

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 71
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;-><init>()V

    .line 72
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler$StateTransitionListener;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler$StateTransitionListener;-><init>(Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;Lcom/android/launcher3/LauncherState;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->mStateTransitionAnimation:Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;

    .line 73
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;

    iget-wide v4, p2, Lcom/android/launcher3/states/StateAnimationConfig;->duration:J

    invoke-direct {v3, v4, v5, v0}, Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter$AnimatedPropertySetter;-><init>(JLcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;)V

    invoke-virtual {v2, p1, v3}, Lcom/hihonor/android/launcher/quickstep/WorkspaceStateTransitionAnimation;->setWorkspaceProperty(Lcom/android/launcher3/LauncherState;Lcom/hihonor/android/launcher/quickstep/anim/PropertySetter;)V

    .line 75
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorSetBuilder;->build()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    .line 76
    invoke-virtual {p3, v2}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 83
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 84
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 86
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 87
    sget-object v3, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, p0, :cond_3

    if-eqz v2, :cond_3

    .line 88
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getRecentsViewCalInterface()Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;

    if-eqz p0, :cond_3

    .line 90
    sget p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;->TRANSLATION_X_DURATION:I

    int-to-long p0, p0

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_1

    .line 92
    :cond_3
    iget-wide p0, p2, Lcom/android/launcher3/states/StateAnimationConfig;->duration:J

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 95
    :goto_1
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 96
    invoke-virtual {p3, v0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    :cond_4
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic setStateWithAnimation(Ljava/lang/Object;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 0

    .line 36
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/views/WorkspaceHandler;->setStateWithAnimation(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V

    return-void
.end method
