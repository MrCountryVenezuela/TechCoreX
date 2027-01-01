.class public Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;
.super Ljava/lang/Object;
.source "DockSwitchLottieAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$EndAnimListener;
    }
.end annotation


# instance fields
.field public isInterruptByGesture:Z

.field public mEndAnimListener:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$EndAnimListener;

.field public mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmEndAnimListener(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;)Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$EndAnimListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mEndAnimListener:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$EndAnimListener;

    return-object p0
.end method

.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$EndAnimListener;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mEndAnimListener:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$EndAnimListener;

    .line 34
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->initAnim()V

    return-void
.end method


# virtual methods
.method public destroyAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 105
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAllAnimatorListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    :cond_0
    return-void
.end method

.method public final initAnim()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setIgnoreDisabledSystemAnimations(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 40
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation$1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public pauseAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 61
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    return-void
.end method

.method public setAnimJson(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 70
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    return-void
.end method

.method public setIsInterruptByGesture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->isInterruptByGesture:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 p1, -0x1

    .line 90
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 p1, 0x0

    .line 92
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :goto_0
    return-void
.end method

.method public startAnim()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/DockSwitchLottieAnimation;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method
