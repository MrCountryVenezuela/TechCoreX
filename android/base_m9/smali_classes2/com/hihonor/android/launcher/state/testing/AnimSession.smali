.class public Lcom/hihonor/android/launcher/state/testing/AnimSession;
.super Ljava/lang/Object;
.source "AnimSession.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/state/testing/AnimSession$States;
    }
.end annotation


# instance fields
.field public mActivity:Ljava/lang/String;

.field public mAnimator:Landroid/animation/Animator;

.field public mDesiredMaxDuration:I

.field public mDesiredMinDuration:I

.field public final mHandler:Landroid/os/Handler;

.field public mInterruptType:I

.field public mPackage:Ljava/lang/String;

.field public mState:I

.field public final mStatistic:Lcom/hihonor/android/launcher/state/testing/AnimStatistic;

.field public final mTag:Ljava/lang/String;

.field public final mTimeArray:[J

.field public final mType:I


# direct methods
.method public static bridge synthetic -$$Nest$mhandleOpTimeout(Lcom/hihonor/android/launcher/state/testing/AnimSession;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->handleOpTimeout()V

    return-void
.end method

.method public constructor <init>(ILandroid/os/Looper;)V
    .locals 1

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mTimeArray:[J

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    .line 91
    new-instance v0, Lcom/hihonor/android/launcher/state/testing/AnimSession$1;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/state/testing/AnimSession$1;-><init>(Lcom/hihonor/android/launcher/state/testing/AnimSession;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mHandler:Landroid/os/Handler;

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;->getsInstance()Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;->getStatistic(I)Lcom/hihonor/android/launcher/state/testing/AnimStatistic;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mStatistic:Lcom/hihonor/android/launcher/state/testing/AnimStatistic;

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mType:I

    .line 102
    invoke-static {p1}, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;->getTypeStr(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mTag:Ljava/lang/String;

    .line 103
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->initScope(I)V

    return-void
.end method


# virtual methods
.method public final enforceValidity(I)Z
    .locals 2

    .line 312
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isFinalState()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    if-le p1, p0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public getActivity()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mActivity:Ljava/lang/String;

    return-object p0
.end method

.method public getAnimDuration()I
    .locals 5

    .line 352
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isInvalid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isFinalState()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mTimeArray:[J

    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    .line 355
    aget-wide v1, v0, p0

    const/4 p0, 0x2

    aget-wide v3, v0, p0

    sub-long/2addr v1, v3

    long-to-int p0, v1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public getAnimator()Landroid/animation/Animator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mAnimator:Landroid/animation/Animator;

    return-object p0
.end method

.method public final getAnimatorDuration(Landroid/animation/Animator;)J
    .locals 0

    if-nez p1, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    .line 426
    :cond_0
    instance-of p0, p1, Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_1

    check-cast p1, Landroid/animation/AnimatorSet;

    .line 427
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    move-result-wide p0

    return-wide p0

    .line 429
    :cond_1
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getCallbackDuration()I
    .locals 4

    .line 345
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isInvalid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isFinalState()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mTimeArray:[J

    const/4 v0, 0x1

    .line 348
    aget-wide v0, p0, v0

    const/4 v2, 0x0

    aget-wide v2, p0, v2

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public getDesiredMaxDuration()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mDesiredMaxDuration:I

    return p0
.end method

.method public getDesiredMinDuration()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mDesiredMinDuration:I

    return p0
.end method

.method public getErrorType()I
    .locals 2

    .line 271
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isAbnormalState()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x1

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPackage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mPackage:Ljava/lang/String;

    return-object p0
.end method

.method public getScope()Ljava/lang/String;
    .locals 2

    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mDesiredMinDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mDesiredMaxDuration:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getStateString(I)Ljava/lang/String;
    .locals 0

    .line 0
    packed-switch p1, :pswitch_data_0

    const-string p0, "INVALID_STATE"

    goto :goto_0

    :pswitch_0
    const-string p0, "OVERRIDDEN"

    goto :goto_0

    :pswitch_1
    const-string p0, "ANIM_TIMEOUT"

    goto :goto_0

    :pswitch_2
    const-string p0, "CALLBACK_TIMEOUT"

    goto :goto_0

    :pswitch_3
    const-string p0, "END_OUT_OF_RANGE"

    goto :goto_0

    :pswitch_4
    const-string p0, "ANIM_CANCELED"

    goto :goto_0

    :pswitch_5
    const-string p0, "INTERRUPTED"

    goto :goto_0

    :pswitch_6
    const-string p0, "END_WITHIN_SCOPE"

    goto :goto_0

    :pswitch_7
    const-string p0, "ANIM_STARTED"

    goto :goto_0

    :pswitch_8
    const-string p0, "REMOTE_CALLBACK_INVOKED"

    goto :goto_0

    :pswitch_9
    const-string p0, "CREATED"

    goto :goto_0

    :pswitch_a
    const-string p0, "INVALID"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mType:I

    return p0
.end method

.method public final handleOpTimeout()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 399
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->onTimeout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mStatistic:Lcom/hihonor/android/launcher/state/testing/AnimStatistic;

    .line 400
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->add(Lcom/hihonor/android/launcher/state/testing/AnimSession;)V

    :goto_0
    return-void
.end method

.method public final initScope(I)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    if-ne v0, p1, :cond_0

    const/16 p1, 0x2bc

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mDesiredMaxDuration:I

    const/16 p1, 0x190

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mDesiredMinDuration:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x258

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mDesiredMaxDuration:I

    const/16 p1, 0x12c

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mDesiredMinDuration:I

    :goto_0
    return-void
.end method

.method public isAbnormalState()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    const/4 v0, 0x5

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFinalState()Z
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    .line 231
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isFinalState(I)Z

    move-result p0

    return p0
.end method

.method public final isFinalState(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x3

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInterrupted()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInvalid()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isWithinScope()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final moveToState(I)Z
    .locals 2

    const-wide/16 v0, -0x1

    .line 289
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->moveToState(IJ)Z

    move-result p0

    return p0
.end method

.method public final moveToState(IJ)Z
    .locals 3

    .line 293
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->enforceValidity(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mTimeArray:[J

    const-wide/16 v1, -0x1

    cmp-long v1, p2, v1

    if-nez v1, :cond_0

    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    aput-wide p2, v0, p1

    .line 296
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isFinalState()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 297
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->removeOpTimeOut()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mStatistic:Lcom/hihonor/android/launcher/state/testing/AnimStatistic;

    .line 298
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->add(Lcom/hihonor/android/launcher/state/testing/AnimSession;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mTag:Ljava/lang/String;

    .line 299
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Session : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->reportHiViewIfNeeded()V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onAnimEnd()V
    .locals 6

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mTimeArray:[J

    const/4 v3, 0x2

    .line 156
    aget-wide v2, v2, v3

    sub-long v2, v0, v2

    iget v4, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mDesiredMaxDuration:I

    int-to-long v4, v4

    cmp-long v4, v2, v4

    if-gtz v4, :cond_0

    iget v4, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mDesiredMinDuration:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    const/4 v2, 0x3

    .line 158
    invoke-virtual {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->moveToState(IJ)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    .line 160
    invoke-virtual {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->moveToState(IJ)Z

    :goto_0
    return-void
.end method

.method public onAnimStart(Landroid/animation/Animator;)V
    .locals 4

    const/4 v0, 0x2

    .line 138
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->moveToState(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->scheduleOpTimeOut()V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mAnimator:Landroid/animation/Animator;

    .line 142
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getAnimatorDuration(Landroid/animation/Animator;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    long-to-double v0, v0

    const-wide v2, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v2, v0

    double-to-int p1, v2

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mDesiredMaxDuration:I

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mDesiredMinDuration:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mType:I

    .line 147
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->initScope(I)V

    :goto_0
    return-void
.end method

.method public onCallback()V
    .locals 1

    const/4 v0, 0x1

    .line 127
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->moveToState(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->removeOpTimeOut()V

    :cond_0
    return-void
.end method

.method public onInterrupt(I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x5

    .line 171
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->moveToState(I)Z

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mInterruptType:I

    const/4 p1, 0x4

    .line 174
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->moveToState(I)Z

    :goto_0
    return-void
.end method

.method public onOverridden()V
    .locals 1

    const/16 v0, 0x9

    .line 194
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->moveToState(I)Z

    return-void
.end method

.method public onStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mPackage:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mActivity:Ljava/lang/String;

    iget-object p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mTimeArray:[J

    const-wide/16 v0, -0x1

    .line 115
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    iget-object p2, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mTimeArray:[J

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aput-wide v0, p2, p1

    iput p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mInterruptType:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mAnimator:Landroid/animation/Animator;

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->scheduleOpTimeOut()V

    return-void
.end method

.method public onTimeout()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    if-nez v0, :cond_0

    const/4 v0, 0x7

    .line 183
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->moveToState(I)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/16 v0, 0x8

    .line 185
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->moveToState(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final removeOpTimeOut()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 393
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final reportHiViewIfNeeded()V
    .locals 1

    .line 336
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isAbnormalState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 337
    invoke-static {p0}, Lcom/hihonor/android/launcher/state/testing/HiViewUtil;->reportAnimException(Lcom/hihonor/android/launcher/state/testing/AnimSession;)V

    :cond_0
    return-void
.end method

.method public final scheduleOpTimeOut()V
    .locals 4

    .line 375
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->removeOpTimeOut()V

    iget v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x7d0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    .line 388
    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mHandler:Landroid/os/Handler;

    .line 389
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public setInvalid()V
    .locals 1

    .line 0
    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimSession{type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mType:I

    .line 436
    invoke-static {v1}, Lcom/hihonor/android/launcher/state/testing/AnimStatisticManager;->getTypeStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mPackage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mActivity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", interruptType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mInterruptType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mState:I

    .line 439
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getStateString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mTimeArray:[J

    const/4 v2, 0x0

    aget-wide v1, v1, v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startAnimTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mTimeArray:[J

    const/4 v2, 0x2

    aget-wide v1, v1, v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", callbackDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getCallbackDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getAnimDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getScope()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/testing/AnimSession;->mStatistic:Lcom/hihonor/android/launcher/state/testing/AnimStatistic;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
