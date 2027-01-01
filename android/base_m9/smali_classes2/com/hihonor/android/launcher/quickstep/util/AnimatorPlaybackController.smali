.class public abstract Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;
.super Ljava/lang/Object;
.source "AnimatorPlaybackController.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher;,
        Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL;
    }
.end annotation


# instance fields
.field protected final mAnimSet:Landroid/animation/AnimatorSet;

.field private final mAnimationPlayer:Landroid/animation/ValueAnimator;

.field protected mCurrentFraction:F

.field protected mCurrentGestureEndTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

.field private final mDuration:J

.field private mEndAction:Ljava/lang/Runnable;

.field protected mGestureEndTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

.field protected mIsTargetCancelled:Z

.field protected mOnCancelRunnable:Ljava/lang/Runnable;

.field private mOriginalTargetSet:Landroid/animation/AnimatorSet;

.field private mWinCurrentRect:Landroid/graphics/RectF;

.field private mWinMatrix:Landroid/graphics/Matrix;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmEndAction(Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mEndAction:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smnonNullList(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->nonNullList(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/animation/AnimatorSet;JLjava/lang/Runnable;)V
    .locals 1

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mIsTargetCancelled:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimSet:Landroid/animation/AnimatorSet;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mOriginalTargetSet:Landroid/animation/AnimatorSet;

    iput-wide p2, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mDuration:J

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mOnCancelRunnable:Ljava/lang/Runnable;

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    .line 90
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    .line 91
    sget-object p3, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    new-instance p3, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher;-><init>(Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher-IA;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 95
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$1;-><init>(Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private dispatchOnCancelRecursively(Landroid/animation/Animator;)V
    .locals 2

    .line 348
    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->nonNullList(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 349
    invoke-interface {v1, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_0

    .line 352
    :cond_0
    instance-of v0, p1, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 353
    check-cast p1, Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->nonNullList(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 354
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->dispatchOnCancelRecursively(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private dispatchOnStartRecursively(Landroid/animation/Animator;)V
    .locals 2

    .line 329
    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->nonNullList(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 330
    invoke-interface {v1, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_0

    .line 333
    :cond_0
    instance-of v0, p1, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 334
    check-cast p1, Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->nonNullList(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 335
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->dispatchOnStartRecursively(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private dispatchSetInterpolatorRecursively(Landroid/animation/Animator;Landroid/animation/TimeInterpolator;)V
    .locals 1

    .line 148
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 149
    instance-of v0, p1, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 150
    check-cast p1, Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->nonNullList(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 151
    invoke-direct {p0, v0, p2}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->dispatchSetInterpolatorRecursively(Landroid/animation/Animator;Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static nonNullList(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 450
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static wrap(Landroid/animation/AnimatorSet;J)Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;
    .locals 7

    .line 171
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL;-><init>(Landroid/animation/AnimatorSet;JLjava/lang/Runnable;Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL-IA;)V

    return-object v6
.end method

.method public static wrap(Landroid/animation/AnimatorSet;JLjava/lang/Runnable;)Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;
    .locals 7

    .line 186
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL;-><init>(Landroid/animation/AnimatorSet;JLjava/lang/Runnable;Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$AnimatorPlaybackControllerVL-IA;)V

    return-object v6
.end method


# virtual methods
.method public clampDuration(F)J
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mDuration:J

    long-to-float p0, v0

    mul-float/2addr p0, p1

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    float-to-long p0, p0

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    move-wide v0, p0

    :cond_1
    return-wide v0
.end method

.method public cloneFor(Landroid/animation/AnimatorSet;)Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mDuration:J

    .line 226
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->wrap(Landroid/animation/AnimatorSet;J)Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mOriginalTargetSet:Landroid/animation/AnimatorSet;

    .line 227
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setOriginalTarget(Landroid/animation/AnimatorSet;)V

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mCurrentFraction:F

    .line 228
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setPlayFraction(F)V

    return-object p1
.end method

.method public dispatchOnCancel()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimSet:Landroid/animation/AnimatorSet;

    .line 344
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->dispatchOnCancelRecursively(Landroid/animation/Animator;)V

    return-void
.end method

.method public dispatchOnStart()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimSet:Landroid/animation/AnimatorSet;

    .line 325
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->dispatchOnStartRecursively(Landroid/animation/Animator;)V

    return-void
.end method

.method public dispatchSetInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimSet:Landroid/animation/AnimatorSet;

    .line 144
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->dispatchSetInterpolatorRecursively(Landroid/animation/Animator;Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public getAnimationPlayer()Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public getCurrentGestureEndTarget()Lcom/android/quickstep/GestureState$GestureEndTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mCurrentGestureEndTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mDuration:J

    return-wide v0
.end method

.method public getInterpolatedProgress()F
    .locals 1

    .line 288
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mCurrentFraction:F

    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimSet:Landroid/animation/AnimatorSet;

    .line 216
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    :goto_0
    return-object p0
.end method

.method public getOriginalTarget()Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mOriginalTargetSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public getProgressFraction()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mCurrentFraction:F

    return p0
.end method

.method public getTarget()Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public getWinCurrentRect()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mWinCurrentRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getWinMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mWinMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 303
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->setPlayFraction(F)V

    return-void
.end method

.method public pause()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    .line 254
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public reverse()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mCurrentFraction:F

    aput v3, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v1, v2

    .line 245
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mCurrentFraction:F

    .line 246
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->clampDuration(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    .line 247
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public setEndAction(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mEndAction:Ljava/lang/Runnable;

    return-void
.end method

.method public setGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mGestureEndTarget:Lcom/android/quickstep/GestureState$GestureEndTarget;

    return-void
.end method

.method public setOriginalTarget(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mOriginalTargetSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public abstract setPlayFraction(F)V
.end method

.method public setWinCurrentRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mWinCurrentRect:Landroid/graphics/RectF;

    return-void
.end method

.method public setWinMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mWinMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mCurrentFraction:F

    aput v3, v1, v2

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    .line 236
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mCurrentFraction:F

    sub-float/2addr v3, v1

    .line 237
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->clampDuration(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    .line 238
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
