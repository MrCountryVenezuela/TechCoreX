.class public Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;
.super Ljava/lang/Object;
.source "ScrollInOutAnimator.java"


# instance fields
.field public mAnimator:Landroid/animation/ValueAnimator;

.field public mIsFirstRun:Z

.field public mOriginalDuration:J

.field public mOriginalFromValue:F

.field public mOriginalToValue:F

.field public mTag:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JFF)V
    .locals 3

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mIsFirstRun:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mTag:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p3, v1, v2

    aput p4, v1, v0

    .line 48
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    iput-wide p1, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mOriginalDuration:J

    iput p3, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mOriginalFromValue:F

    iput p4, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mOriginalToValue:F

    return-void
.end method


# virtual methods
.method public final animate(I)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 57
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v5, 0x40200000    # 2.5f

    invoke-direct {v4, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 58
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 60
    sget-object v4, Lcom/hihonor/android/launcher/animutils/Curves;->SHARP:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 61
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 63
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v3

    if-ne p1, v2, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mOriginalToValue:F

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mOriginalFromValue:F

    :goto_1
    iget-boolean v5, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mIsFirstRun:Z

    if-eqz v5, :cond_2

    iget v5, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mOriginalFromValue:F

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 65
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_2
    iget-object v6, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 68
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    iget-wide v6, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mOriginalDuration:J

    sub-long v3, v6, v3

    iget-object v8, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 72
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v5, v1, v3

    aput p1, v1, v2

    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 75
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mIsFirstRun:Z

    return-void
.end method

.method public animateIn()V
    .locals 1

    const/4 v0, 0x1

    .line 85
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->animate(I)V

    return-void
.end method

.method public animateOut()V
    .locals 1

    const/4 v0, 0x2

    .line 95
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->animate(I)V

    return-void
.end method

.method public getAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mTag:Ljava/lang/Object;

    return-object p0
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->mTag:Ljava/lang/Object;

    return-void
.end method
