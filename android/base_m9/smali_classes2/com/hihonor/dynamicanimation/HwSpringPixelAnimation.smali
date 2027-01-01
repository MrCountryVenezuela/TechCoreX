.class public Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;
.super Lcom/hihonor/dynamicanimation/HWSpringAnimation;
.source "HwSpringPixelAnimation.java"


# instance fields
.field private mLastTheoryValue:F

.field private mValueThreshold:F


# direct methods
.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mLastTheoryValue:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->setValueThreshold(F)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/dynamicanimation/FloatValueHolder;",
            "FFFF)V"
        }
    .end annotation

    .line 103
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFFF)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mLastTheoryValue:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 104
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->setValueThreshold(F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mLastTheoryValue:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->setValueThreshold(F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FFFF)V"
        }
    .end annotation

    .line 69
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mLastTheoryValue:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->setValueThreshold(F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FFFFF)V"
        }
    .end annotation

    .line 87
    invoke-direct/range {p0 .. p7}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFFF)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mLastTheoryValue:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 88
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->setValueThreshold(F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/SpringModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;",
            "Lcom/hihonor/dynamicanimation/SpringModel;",
            ")V"
        }
    .end annotation

    .line 52
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/SpringModel;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mLastTheoryValue:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->setValueThreshold(F)V

    return-void
.end method

.method private getFixedValue(F)F
    .locals 4

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getStartValue()F

    move-result v0

    add-float/2addr p1, v0

    iget v0, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mLastTheoryValue:F

    sub-float v0, p1, v0

    iput p1, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mLastTheoryValue:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    sub-float/2addr v1, v2

    .line 173
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 175
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    cmpl-float v2, v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_1

    .line 177
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    .line 181
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr p1, v3

    add-float/2addr p1, p0

    goto :goto_0

    .line 184
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mValueThreshold:F

    rem-float/2addr v1, p1

    iget p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    .line 188
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget p0, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mValueThreshold:F

    mul-float/2addr v0, p0

    add-float/2addr v1, v3

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    :goto_0
    return p1
.end method

.method private onPendingUpdate(J)Z
    .locals 3

    iget v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    iget v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 133
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mProperty:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 134
    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    iget v2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 135
    invoke-virtual {v1, v2, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndValue(FF)Lcom/hihonor/dynamicanimation/SpringModelBase;

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    const-wide/16 v1, 0x7

    mul-long/2addr p1, v1

    const-wide/16 v1, 0x18

    .line 136
    div-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/dynamicanimation/SpringModel;->updateValues(J)Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;

    move-result-object p1

    .line 137
    iget p2, p1, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    invoke-direct {p0, p2}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->getFixedValue(F)F

    move-result p2

    iput p2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    .line 138
    iget p1, p1, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    const/4 p0, 0x0

    return p0
.end method

.method private onUpdate(J)Z
    .locals 1

    .line 144
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/hihonor/dynamicanimation/SpringModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/dynamicanimation/SpringModel;->updateValues(J)Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;

    move-result-object p1

    .line 145
    iget p2, p1, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getStartValue()F

    move-result v0

    add-float/2addr p2, v0

    .line 146
    iget v0, p1, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    invoke-direct {p0, v0}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->getFixedValue(F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    .line 147
    iget p1, p1, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 148
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->isAtEquilibrium(FF)Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->isAtEquilibrium(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 149
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/hihonor/dynamicanimation/SpringModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getStartValue()F

    move-result p2

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public isAtEquilibrium(FF)Z
    .locals 4

    .line 164
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    sget p2, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->VELOCITY_THRESHOLD_MULTIPLIER:F

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p2, v2

    float-to-double v2, p2

    cmpg-double p2, v0, v2

    if-gez p2, :cond_0

    iget p2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    sub-float/2addr p1, p2

    .line 165
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mValueThreshold:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic reset()Lcom/hihonor/dynamicanimation/HWSpringAnimation;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->reset()Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;

    move-result-object p0

    return-object p0
.end method

.method public reset()Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;
    .locals 1

    .line 109
    invoke-super {p0}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->reset()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mLastTheoryValue:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 111
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->setValueThreshold(F)V

    return-object p0
.end method

.method public setValueThreshold(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mValueThreshold:F

    return-void
.end method

.method public start()V
    .locals 1

    .line 126
    invoke-super {p0}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->start()V

    iget v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->mLastTheoryValue:F

    return-void
.end method

.method public updateValueAndVelocity(J)Z
    .locals 2

    iget v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->onPendingUpdate(J)Z

    move-result p0

    return p0

    .line 120
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;->onUpdate(J)Z

    move-result p0

    return p0
.end method
