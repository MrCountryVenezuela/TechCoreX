.class public Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;
.super Ljava/lang/Object;
.source "BackButtonAlphaHandler.java"

# interfaces
.implements Lcom/android/launcher3/statemanager/StateManager$StateHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/launcher3/statemanager/StateManager$StateHandler<",
        "Lcom/android/launcher3/LauncherState;",
        ">;"
    }
.end annotation


# instance fields
.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public final mOverviewInteractionState:Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;


# direct methods
.method public static synthetic $r8$lambda$uhoUpElS2uDx2y-0cdYuXeOA-gY(Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->lambda$setStateWithAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 44
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->mOverviewInteractionState:Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;

    return-void
.end method


# virtual methods
.method public final synthetic lambda$setStateWithAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 71
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x0

    .line 72
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->setConfigurationOfBackButtonAnim(Lcom/hihonor/android/launcher/Launcher;ZF)V

    return-void
.end method

.method public setRecentsViewInvisible(Lcom/android/launcher3/LauncherState;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bridge synthetic setRecentsViewInvisible(Ljava/lang/Object;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->setRecentsViewInvisible(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public setState(Lcom/android/launcher3/LauncherState;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p1, 0x1

    .line 49
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->onLauncherStateOrFocusChanged(Lcom/hihonor/android/launcher/Launcher;Z)V

    return-void
.end method

.method public bridge synthetic setState(Ljava/lang/Object;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->setState(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public setStateWithAnimation(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 3

    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 58
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isDisplayIndicator()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 61
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-nez v0, :cond_2

    return-void

    .line 64
    :cond_2
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->mOverviewInteractionState:Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;

    .line 65
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/OverviewInteractionState;->getBackButtonAlpha()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 66
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->isHideNavigationHandle(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    .line 68
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 69
    iget-wide v0, p2, Lcom/android/launcher3/states/StateAnimationConfig;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 74
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler$1;-><init>(Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    invoke-virtual {p3}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_4
    return-void

    .line 55
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setStateWithAnimation.toState:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " builder:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " config:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BackButtonAlphaHandler "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setStateWithAnimation(Ljava/lang/Object;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/uioverrides/BackButtonAlphaHandler;->setStateWithAnimation(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V

    return-void
.end method
