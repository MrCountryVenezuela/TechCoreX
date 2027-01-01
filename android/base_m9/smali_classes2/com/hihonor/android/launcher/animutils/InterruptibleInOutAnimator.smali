.class public Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;
.super Ljava/lang/Object;
.source "InterruptibleInOutAnimator.java"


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

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mIsFirstRun:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mTag:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p3, v1, v2

    aput p4, v1, v0

    .line 44
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    iput-wide p1, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mOriginalDuration:J

    iput p3, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mOriginalFromValue:F

    iput p4, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mOriginalToValue:F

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

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 52
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mOriginalToValue:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mOriginalFromValue:F

    :goto_0
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mIsFirstRun:Z

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mOriginalFromValue:F

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 54
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 57
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    iget-wide v4, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mOriginalDuration:J

    sub-long v0, v4, v0

    iget-object v6, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v7, 0x0

    .line 61
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v4, 0x0

    aput v3, v1, v4

    aput p1, v1, v2

    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 64
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mIsFirstRun:Z

    return-void
.end method

.method public animateIn()V
    .locals 1

    const/4 v0, 0x1

    .line 74
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->animate(I)V

    return-void
.end method

.method public animateOut()V
    .locals 1

    const/4 v0, 0x2

    .line 84
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->animate(I)V

    return-void
.end method

.method public getAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mTag:Ljava/lang/Object;

    return-object p0
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->mTag:Ljava/lang/Object;

    return-void
.end method
