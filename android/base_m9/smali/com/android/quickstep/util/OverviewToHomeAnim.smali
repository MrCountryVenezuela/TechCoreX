.class public Lcom/android/quickstep/util/OverviewToHomeAnim;
.super Ljava/lang/Object;
.source "OverviewToHomeAnim.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OverviewToHomeAnim"


# instance fields
.field private mIsHomeStaggeredAnimFinished:Z

.field private mIsOverviewHidden:Z

.field private final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field private final mOnReachedHome:Ljava/lang/Runnable;


# direct methods
.method public static bridge synthetic -$$Nest$fputmIsOverviewHidden(Lcom/android/quickstep/util/OverviewToHomeAnim;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mIsOverviewHidden:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmaybeOverviewToHomeAnimComplete(Lcom/android/quickstep/util/OverviewToHomeAnim;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/OverviewToHomeAnim;->maybeOverviewToHomeAnimComplete()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetRecentView(Lcom/android/quickstep/util/OverviewToHomeAnim;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/OverviewToHomeAnim;->resetRecentView()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/Runnable;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mOnReachedHome:Ljava/lang/Runnable;

    return-void
.end method

.method private maybeOverviewToHomeAnimComplete()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mIsHomeStaggeredAnimFinished:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mIsOverviewHidden:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mOnReachedHome:Ljava/lang/Runnable;

    .line 128
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private resetRecentView()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 135
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/android/quickstep/views/RecentsView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OverviewToHomeAnim"

    const-string v2, "resetRecentViewTranslation"

    .line 140
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 143
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->updatePivots()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public animateWithVelocity(F)V
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 60
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherState;

    .line 62
    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    const-string v3, "OverviewToHomeAnim"

    if-eq v1, v2, :cond_0

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "animateFromOverviewToHome: unexpected start state "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    :cond_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x0

    cmpg-float p1, p1, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gez p1, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v5

    :goto_0
    iput-boolean v4, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mIsHomeStaggeredAnimFinished:Z

    .line 87
    new-instance v4, Lcom/android/launcher3/states/StateAnimationConfig;

    invoke-direct {v4}, Lcom/android/launcher3/states/StateAnimationConfig;-><init>()V

    if-eqz p1, :cond_2

    iget p1, v4, Lcom/android/launcher3/states/StateAnimationConfig;->animFlags:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v4, Lcom/android/launcher3/states/StateAnimationConfig;->animFlags:I

    :cond_2
    iget-object p1, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 92
    invoke-interface {v1, p1, v5}, Lcom/android/launcher3/statemanager/BaseState;->getTransitionDuration(Landroid/content/Context;Z)I

    move-result p1

    int-to-long v6, p1

    iput-wide v6, v4, Lcom/android/launcher3/states/StateAnimationConfig;->duration:J

    .line 93
    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1, p1, v4}, Lcom/android/launcher3/statemanager/StateManager;->createAtomicAnimation(Lcom/android/launcher3/statemanager/BaseState;Lcom/android/launcher3/statemanager/BaseState;Lcom/android/launcher3/states/StateAnimationConfig;)Landroid/animation/AnimatorSet;

    move-result-object v1

    .line 95
    new-instance v4, Lcom/android/quickstep/util/OverviewToHomeAnim$1;

    invoke-direct {v4, p0}, Lcom/android/quickstep/util/OverviewToHomeAnim$1;-><init>(Lcom/android/quickstep/util/OverviewToHomeAnim;)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isRepentToHome()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "animateWithVelocity run quitScaleAnimator"

    .line 114
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 115
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/views/RecentsView;

    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getQuitScaleAnimator(Lcom/android/quickstep/views/RecentsView;)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 116
    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setRepentToHome(Z)V

    .line 119
    :cond_3
    invoke-virtual {v0, v2, p1}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;Lcom/android/launcher3/statemanager/BaseState;)V

    iget-object p1, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_4

    .line 120
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/util/OverviewToHomeAnim;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eq p1, p0, :cond_6

    :cond_5
    const-wide/16 p0, 0x0

    .line 121
    invoke-virtual {v2, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 123
    :cond_6
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
