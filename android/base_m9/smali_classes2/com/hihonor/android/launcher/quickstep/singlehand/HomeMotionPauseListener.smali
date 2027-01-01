.class public Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener;
.super Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;
.source "HomeMotionPauseListener.java"


# direct methods
.method public static synthetic $r8$lambda$sRor3JQ--3WsAUiPr5Edws8L9jk()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener;->lambda$startSingleAnim$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic lambda$startSingleAnim$0()V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsSingleHandGestureDoing(Z)V

    return-void
.end method


# virtual methods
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

.method public startSingleAnim(Z)V
    .locals 9

    .line 39
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->startSingleAnim(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "HomeMotionPauseListener "

    const-string/jumbo p1, "startSingleAnim mContext is null"

    .line 41
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 44
    :cond_0
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;

    invoke-direct {v6, v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mCallBack:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v6, v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->setCallback(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;)V

    :cond_1
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v6, p1, v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->getSingleHandAnim(ZZ)Landroid/animation/AnimatorSet;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    .line 52
    :cond_2
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener$$ExternalSyntheticLambda0;-><init>()V

    .line 54
    new-instance v8, Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener$1;

    const-wide/16 v3, 0x15e

    move-object v0, v8

    move-object v1, p0

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener$1;-><init>(Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener;Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;JLcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;)V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->goSingleHand(Z)V

    if-eqz p1, :cond_3

    .line 74
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->registerScaleReceiver()V

    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    :goto_0
    return-void
.end method
