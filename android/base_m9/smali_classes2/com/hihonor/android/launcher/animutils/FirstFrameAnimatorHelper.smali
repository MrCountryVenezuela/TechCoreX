.class public Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FirstFrameAnimatorHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# static fields
.field public static sGlobalDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public static sGlobalFrameCounter:J

.field public static sIsVisible:Z


# instance fields
.field public mIsAdjustedSecondFrameTime:Z

.field public mIsHandlingOnAnimationUpdate:Z

.field public mStartFrame:J

.field public mStartTime:J

.field public mTarget:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mStartTime:J

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mTarget:Landroid/view/View;

    .line 53
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static increaseGlobalFrameCounter()V
    .locals 4

    .line 0
    sget-wide v0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->sGlobalFrameCounter:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->sGlobalFrameCounter:J

    return-void
.end method

.method public static declared-synchronized initializeDrawListener(Landroid/view/View;)V
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;

    monitor-enter v0

    if-nez p0, :cond_0

    .line 85
    monitor-exit v0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->sGlobalDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-eqz v1, :cond_1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->sGlobalDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    new-instance v1, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper$1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper$1;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->sGlobalDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    sget-object v1, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->sGlobalDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->sIsVisible:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static setIsVisible(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->sIsVisible:Z

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 69
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 70
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 71
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mStartTime:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    sget-wide v2, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->sGlobalFrameCounter:J

    iput-wide v2, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mStartFrame:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mStartTime:J

    .line 113
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 114
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    iget-boolean v7, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mIsHandlingOnAnimationUpdate:Z

    if-nez v7, :cond_6

    sget-boolean v7, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->sIsVisible:Z

    if-eqz v7, :cond_6

    .line 120
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v7

    cmp-long v7, v2, v7

    if-gez v7, :cond_6

    if-nez v4, :cond_6

    iput-boolean v6, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mIsHandlingOnAnimationUpdate:Z

    sget-wide v7, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->sGlobalFrameCounter:J

    iget-wide v9, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mStartFrame:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x1

    cmp-long v4, v7, v9

    const-wide/16 v9, 0x3e8

    if-nez v4, :cond_2

    iget-wide v11, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mStartTime:J

    add-long/2addr v11, v9

    cmp-long v11, v0, v11

    if-gez v11, :cond_2

    move v11, v6

    goto :goto_1

    :cond_2
    move v11, v5

    :goto_1
    const-wide/16 v12, 0x0

    cmp-long v7, v7, v12

    if-nez v7, :cond_3

    iget-wide v7, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mStartTime:J

    add-long/2addr v7, v9

    cmp-long v7, v0, v7

    if-gez v7, :cond_3

    cmp-long v7, v2, v12

    if-lez v7, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mTarget:Landroid/view/View;

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 131
    invoke-virtual {p1, v12, v13}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    goto :goto_2

    :cond_3
    if-eqz v11, :cond_4

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mIsAdjustedSecondFrameTime:Z

    if-nez v7, :cond_4

    iget-wide v7, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mStartTime:J

    const-wide/16 v9, 0x10

    add-long/2addr v7, v9

    cmp-long v0, v0, v7

    if-lez v0, :cond_4

    cmp-long v0, v2, v9

    if-lez v0, :cond_4

    .line 137
    invoke-virtual {p1, v9, v10}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    iput-boolean v6, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mIsAdjustedSecondFrameTime:Z

    goto :goto_2

    :cond_4
    if-lez v4, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mTarget:Landroid/view/View;

    .line 141
    new-instance v1, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper$2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper$2;-><init>(Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    iput-boolean v5, p0, Lcom/hihonor/android/launcher/animutils/FirstFrameAnimatorHelper;->mIsHandlingOnAnimationUpdate:Z

    :cond_6
    return-void
.end method
