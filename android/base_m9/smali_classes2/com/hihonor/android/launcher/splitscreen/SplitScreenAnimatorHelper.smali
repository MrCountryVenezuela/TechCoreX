.class public Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;
.super Ljava/lang/Object;
.source "SplitScreenAnimatorHelper.java"


# static fields
.field public static volatile animatorState:I

.field public static sCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public static volatile splitBlurDismissAnimator:Landroid/animation/AnimatorSet;

.field public static volatile splitScreenAnimatorHelper:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

.field public static volatile translationXAnimator:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->sCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getHelper()Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->splitScreenAnimatorHelper:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    if-nez v1, :cond_1

    const-class v1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    .line 71
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->splitScreenAnimatorHelper:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    if-nez v2, :cond_0

    .line 73
    new-instance v2, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;-><init>()V

    sput-object v2, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->splitScreenAnimatorHelper:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->splitScreenAnimatorHelper:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public getSplitBlurDismissAnimator()Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->splitBlurDismissAnimator:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public getTranslationXAnimator()Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->translationXAnimator:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public isAbnormalAnimatorState()Z
    .locals 1

    .line 0
    sget p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->animatorState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public playBackupAnimatorIfNecessary()V
    .locals 3

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->isAbnormalAnimatorState()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "splitBlurDismissAnimator has not been prepared yet, backup animator would be played."

    const-string v1, "SplitScreenAnimatorHelper"

    .line 85
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->getTranslationXAnimator()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 88
    new-instance v2, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper$1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper$1;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string/jumbo p0, "playing splitBlurDismiss backup animator"

    .line 102
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public resetAnimatorsState()V
    .locals 1

    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->setTranslationXAnimator(Landroid/animation/AnimatorSet;)V

    .line 110
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->setSplitBlurDismissAnimator(Landroid/animation/AnimatorSet;)V

    const/4 v0, 0x0

    .line 111
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->setAnimatorState(I)V

    .line 112
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->sCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public setAnimatorState(I)V
    .locals 0

    .line 0
    sput p1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->animatorState:I

    return-void
.end method

.method public setSplitBlurDismissAnimator(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    sput-object p1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->splitBlurDismissAnimator:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public setTranslationXAnimator(Landroid/animation/AnimatorSet;)V
    .locals 2

    const-string p0, "SplitScreenAnimatorHelper"

    if-eqz p1, :cond_0

    const-string v0, "clone translationX animatorSet"

    .line 45
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->clone()Landroid/animation/AnimatorSet;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->translationXAnimator:Landroid/animation/AnimatorSet;

    sget-object p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->translationXAnimator:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x2000

    .line 47
    sget-object p1, Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;->END:Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;

    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/anim/AnimationManager;->registerAnim(Landroid/animation/Animator;JLcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)V

    sget-object p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->translationXAnimator:Landroid/animation/AnimatorSet;

    .line 49
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ZOOM_OUT_FOR_WORKSPACE:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->translationXAnimator:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x190

    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_0
    const-string p1, "clean translationX animatorSet"

    .line 52
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->translationXAnimator:Landroid/animation/AnimatorSet;

    :goto_0
    return-void
.end method
