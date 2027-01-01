.class public abstract Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;
.super Lcom/hihonor/dynamicanimation/DynamicAnimation;
.source "BaseDecelerateAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/dynamicanimation/PhysicalModelBase;",
        ">",
        "Lcom/hihonor/dynamicanimation/DynamicAnimation<",
        "Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field private static final ONE_SECOND:I = 0x3e8


# instance fields
.field private mFrameTime:J

.field private mLastValue:F

.field protected mModel:Lcom/hihonor/dynamicanimation/PhysicalModelBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/PhysicalModelBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;TT;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mLastValue:F

    iput-object p3, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    .line 38
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p0

    invoke-virtual {p3, p0}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 79
    invoke-super {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->cancel()V

    .line 80
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->reset()V

    return-void
.end method

.method public getAcceleration(FF)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getmModel()Lcom/hihonor/dynamicanimation/PhysicalModelBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method

.method public isAtEquilibrium(FF)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    .line 69
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->isAtEquilibrium(FF)Z

    move-result p0

    return p0
.end method

.method public reset()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mFrameTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mLastValue:F

    return-void
.end method

.method public abstract sanityCheck()V
.end method

.method public setValueThreshold(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    .line 74
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->sanityCheck()V

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    .line 106
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    .line 107
    invoke-super {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->start()V

    return-void

    .line 103
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Incomplete Animation: Physical Model should be set!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public updateValueAndVelocity(J)Z
    .locals 3

    iget-wide v0, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mFrameTime:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mFrameTime:J

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    long-to-float p2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p2, v0

    .line 44
    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result p1

    iget p2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mLastValue:F

    sub-float v1, p1, v1

    add-float/2addr p2, v1

    iput p2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mLastValue:F

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/hihonor/dynamicanimation/PhysicalModelBase;

    iget-wide v1, p0, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->mFrameTime:J

    long-to-float p2, v1

    div-float/2addr p2, v0

    .line 47
    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    iget p2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    iget v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMinValue:F

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mMaxValue:F

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->isAtEquilibrium(FF)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_2

    .line 57
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/BaseDecelerateAnimation;->reset()V

    :cond_2
    return p1
.end method
