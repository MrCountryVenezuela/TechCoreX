.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;
.super Ljava/lang/Object;
.source "ThemeAnimationHelper.java"


# instance fields
.field public animationIsRunning:Z

.field public mAnimatorSet:Landroid/animation/AnimatorSet;


# direct methods
.method public static bridge synthetic -$$Nest$fputanimationIsRunning(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->animationIsRunning:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final initAnimation(ILandroid/view/View;Landroid/view/View;ILandroid/animation/AnimatorSet;)V
    .locals 10

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    neg-int v2, p4

    int-to-float v2, v2

    int-to-float p4, p4

    .line 135
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    move v3, p4

    move v4, v0

    move p4, v2

    move v2, v4

    goto :goto_0

    :cond_0
    neg-int v2, p4

    int-to-float v2, v2

    int-to-float p4, p4

    .line 143
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    move v4, p4

    move p4, v0

    move v3, p4

    move v0, p0

    move p0, v3

    :goto_0
    const/4 v5, 0x2

    new-array v6, v5, [F

    aput p0, v6, v1

    const/4 v7, 0x1

    aput v0, v6, v7

    const-string v8, "alpha"

    .line 145
    invoke-static {p2, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v9, v5, [F

    aput v2, v9, v1

    aput p4, v9, v7

    const-string/jumbo p4, "translationX"

    .line 147
    invoke-static {p2, p4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v9, v5, [F

    aput v0, v9, v1

    aput p0, v9, v7

    .line 148
    invoke-static {p3, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-array v0, v5, [F

    aput v3, v0, v1

    aput v4, v0, v7

    .line 150
    invoke-static {p3, p4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    .line 152
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const v0, 0x7f0b0019

    invoke-static {p4, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p4

    .line 154
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0b0018

    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p2

    if-nez p1, :cond_1

    .line 156
    invoke-virtual {v6, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 157
    invoke-virtual {p0, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    .line 159
    :cond_1
    invoke-virtual {v6, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 160
    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 162
    :goto_1
    invoke-virtual {v2, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 163
    invoke-virtual {p3, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/animation/Animator;

    aput-object v6, p1, v1

    aput-object v2, p1, v7

    aput-object p0, p1, v5

    const/4 p0, 0x3

    aput-object p3, p1, p0

    .line 164
    invoke-virtual {p5, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public isAnimationRunning()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->animationIsRunning:Z

    return p0
.end method

.method public themeSwitchAnimation(Landroid/view/View;Landroid/view/View;I)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->animationIsRunning:Z

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 80
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 82
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_1

    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 86
    :cond_1
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    int-to-float v0, v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    move-object v1, p0

    move v2, p3

    move-object v3, p1

    move-object v4, p2

    .line 88
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->initAnimation(ILandroid/view/View;Landroid/view/View;ILandroid/animation/AnimatorSet;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x12c

    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 90
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;ILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 117
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
