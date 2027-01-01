.class public Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;
.super Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;
.source "OtherActivityPauseListener.java"


# instance fields
.field public mGoSingleHandDirectly:Z


# direct methods
.method public static synthetic $r8$lambda$TXq1JJXUQwXlBA1ZdOoSlweglYY()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;->lambda$processGoLazyMode$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmGoSingleHandDirectly(Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;->mGoSingleHandDirectly:Z

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;->mGoSingleHandDirectly:Z

    return-void
.end method

.method public static synthetic lambda$processGoLazyMode$0()V
    .locals 1

    const/4 v0, 0x0

    .line 79
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsSingleHandAnimDoing(Z)V

    return-void
.end method


# virtual methods
.method public checkPause(Z)Z
    .locals 0

    .line 60
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->checkPause(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 61
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getSwipeSharedState()Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/SwipeSharedState;->isGestureBeContinued()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final processGoLazyMode(Z)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "OtherActivityPauseListener "

    const-string/jumbo p1, "startBackAnimation mContext is null"

    .line 66
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mCallBack:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;

    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->setCallback(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;)V

    :cond_1
    const/4 v0, 0x1

    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->getSingleHandAnim(ZZ)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 78
    :cond_2
    new-instance v3, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$$ExternalSyntheticLambda0;-><init>()V

    .line 80
    new-instance v7, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$1;

    const-wide/16 v4, 0x1c2

    move-object v1, v7

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener$1;-><init>(Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;JZ)V

    invoke-virtual {v0, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;->mGoSingleHandDirectly:Z

    if-nez p0, :cond_3

    const/4 p0, 0x0

    const-string/jumbo p1, "switch_single_hand_mode"

    .line 109
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sendStateToPhotosAsync(Lcom/android/quickstep/GestureState$GestureEndTarget;Ljava/lang/String;)V

    .line 111
    :cond_3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public setAnimCallBack(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mCallBack:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;

    return-void
.end method

.method public setGoSingleHandDirectly(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;->mGoSingleHandDirectly:Z

    return-void
.end method

.method public startSingleAnim(Z)V
    .locals 1

    .line 50
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->startSingleAnim(Z)V

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isNeedQuickSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;->mGoSingleHandDirectly:Z

    if-nez v0, :cond_0

    .line 52
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/OtherActivityPauseListener;->processGoLazyMode(Z)V

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->goSingleHand(Z)V

    :goto_0
    return-void
.end method
