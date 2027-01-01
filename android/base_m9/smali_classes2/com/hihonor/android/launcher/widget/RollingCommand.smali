.class public Lcom/hihonor/android/launcher/widget/RollingCommand;
.super Ljava/lang/Object;
.source "RollingCommand.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public mCurrentNumber:I

.field public mDuration:J

.field public final mHandler:Landroid/os/Handler;

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mStartCount:I

.field public mStartTime:J

.field public mTargetCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 61
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public onNumberUpate(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public onRollingComplate()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public run()V
    .locals 11

    iget-wide v0, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mDuration:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mStartTime:J

    sub-long v7, v3, v5

    const-wide/16 v9, 0x64

    mul-long/2addr v7, v9

    iget-wide v9, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mDuration:J

    .line 126
    div-long/2addr v7, v9

    long-to-float v0, v7

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v0, v7

    add-long/2addr v5, v9

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    const/4 v3, 0x0

    cmpg-float v3, v0, v3

    if-ltz v3, :cond_3

    cmpl-float v3, v0, v2

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    iget v0, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mTargetCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mCurrentNumber:I

    .line 141
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/RollingCommand;->onNumberUpate(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mHandler:Landroid/os/Handler;

    .line 142
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 143
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/RollingCommand;->onRollingComplate()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 147
    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mTargetCount:I

    iget v2, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mStartCount:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mCurrentNumber:I

    .line 151
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/RollingCommand;->onNumberUpate(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mHandler:Landroid/os/Handler;

    .line 152
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setNewTarget(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mTargetCount:I

    return-void
.end method

.method public setNewTarget(IIJ)V
    .locals 6

    .line 97
    sget-object v5, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/widget/RollingCommand;->setNewTarget(IIJLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public setNewTarget(IIJLandroid/view/animation/Interpolator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mHandler:Landroid/os/Handler;

    .line 109
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput p1, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mStartCount:I

    iput p1, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mCurrentNumber:I

    iput p2, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mTargetCount:I

    iput-wide p3, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mDuration:J

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mStartTime:J

    iput-object p5, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mInterpolator:Landroid/view/animation/Interpolator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mHandler:Landroid/os/Handler;

    .line 116
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setNewTarget(IJ)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/widget/RollingCommand;->mCurrentNumber:I

    .line 86
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/hihonor/android/launcher/widget/RollingCommand;->setNewTarget(IIJ)V

    return-void
.end method
