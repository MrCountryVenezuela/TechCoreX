.class public Lcom/hihonor/dynamicanimation/HWSpringAnimation;
.super Lcom/hihonor/dynamicanimation/DynamicAnimation;
.source "HWSpringAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/dynamicanimation/DynamicAnimation<",
        "Lcom/hihonor/dynamicanimation/HWSpringAnimation;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HWSpringAnimation"

.field static final UNSET:F = 3.4028235E38f

.field static final USE_CURRENT_TIME:I = -0x1


# instance fields
.field mEndValue:F

.field mPendingPosition:F

.field mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

.field mStartValue:F


# direct methods
.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFFF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/dynamicanimation/FloatValueHolder;",
            "FFFF)V"
        }
    .end annotation

    .line 128
    invoke-direct {p0, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 129
    invoke-virtual {p0, p5}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iput p4, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 131
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/FloatValueHolder;->getValue()F

    move-result v1

    iput v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 132
    new-instance v1, Lcom/hihonor/dynamicanimation/SpringModel;

    invoke-direct {v1, p2, p3}, Lcom/hihonor/dynamicanimation/SpringModel;-><init>(FF)V

    iput-object v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 133
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/FloatValueHolder;->getValue()F

    move-result p1

    sub-float p1, p4, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget p2, Lcom/hihonor/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    mul-float/2addr p1, p2

    invoke-virtual {v1, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 134
    invoke-virtual {p1, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    iget p0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr p4, p0

    const-wide/16 p2, -0x1

    .line 135
    invoke-virtual {p1, p4, p5, p2, p3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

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

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FFFF)V"
        }
    .end annotation

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 82
    invoke-virtual {p0, p6}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iput p5, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 84
    invoke-virtual {p2, p1}, Lcom/hihonor/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 85
    new-instance p1, Lcom/hihonor/dynamicanimation/SpringModel;

    invoke-direct {p1, p3, p4}, Lcom/hihonor/dynamicanimation/SpringModel;-><init>(FF)V

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p1

    .line 87
    invoke-virtual {p1, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr p5, p0

    const-wide/16 p2, -0x1

    .line 88
    invoke-virtual {p1, p5, p6, p2, p3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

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

    .line 105
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    iput p2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 106
    invoke-super {p0, p5}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setStartValue(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    .line 107
    invoke-virtual {p0, p7}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iput p5, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput p6, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 110
    new-instance p2, Lcom/hihonor/dynamicanimation/SpringModel;

    invoke-direct {p2, p3, p4}, Lcom/hihonor/dynamicanimation/SpringModel;-><init>(FF)V

    iput-object p2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 111
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p2

    .line 112
    invoke-virtual {p2, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr p6, p0

    const-wide/16 p2, -0x1

    .line 113
    invoke-virtual {p1, p6, p7, p2, p3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/SpringModel;)V
    .locals 2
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

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    iput-object p3, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 64
    invoke-virtual {p2, p1}, Lcom/hihonor/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 65
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    return-void
.end method

.method private updatePending(J)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    const-wide/16 v1, 0x2

    .line 232
    div-long v1, p1, v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/dynamicanimation/SpringModel;->updateValues(J)Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;

    move-result-object v0

    .line 233
    iget v1, v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    add-float/2addr v1, v2

    iput v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    .line 234
    iget v0, v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    iget v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    iput v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 238
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/SpringModel;->reset()Lcom/hihonor/dynamicanimation/SpringModel;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndValue(FF)Lcom/hihonor/dynamicanimation/SpringModelBase;

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 239
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/dynamicanimation/SpringModel;->updateValues(J)Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;

    move-result-object v0

    .line 240
    iget v1, v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    add-float/2addr v1, v2

    iput v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    .line 241
    iget v0, v0, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    .line 243
    invoke-virtual {p0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setValue(F)V

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePending: mStartValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mEndValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mVelocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", deltaT="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HWSpringAnimation"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public endToPosition(FF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mChainValueListener:Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 211
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;->onChainValue(Lcom/hihonor/dynamicanimation/DynamicAnimation;FFZ)V

    .line 213
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    goto :goto_0

    :cond_1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    iget-boolean v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mIsStartValueIsSet:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mProperty:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    .line 218
    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    .line 220
    :cond_2
    invoke-virtual {p0, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/hihonor/dynamicanimation/SpringModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/SpringModel;->reset()Lcom/hihonor/dynamicanimation/SpringModel;

    move-result-object p1

    const/4 v0, 0x0

    .line 223
    invoke-virtual {p1, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr v0, v1

    const-wide/16 v1, -0x1

    .line 224
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->startImmediately()V

    :goto_0
    return-object p0
.end method

.method public getAcceleration(FF)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getEndValue()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    return p0
.end method

.method public getSpringModel()Lcom/hihonor/dynamicanimation/SpringModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    return-object p0
.end method

.method public getStartValue()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    return p0
.end method

.method public isAtEquilibrium(FF)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 309
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->isAtEquilibrium(FF)Z

    move-result p0

    return p0
.end method

.method public reset()Lcom/hihonor/dynamicanimation/HWSpringAnimation;
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mProperty:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

    const/4 v0, 0x0

    .line 146
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    iput v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 149
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/SpringModel;->reset()Lcom/hihonor/dynamicanimation/SpringModel;

    move-result-object v1

    .line 150
    invoke-virtual {v1, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, -0x1

    .line 151
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 152
    invoke-static {}, Lcom/hihonor/dynamicanimation/AnimationHandler;->getInstance()Lcom/hihonor/dynamicanimation/AnimationHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/dynamicanimation/AnimationHandler;->removeCallback(Lcom/hihonor/dynamicanimation/AnimationHandler$AnimationFrameCallback;)V

    .line 153
    invoke-super {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->clearListeners()Lcom/hihonor/dynamicanimation/DynamicAnimation;

    move-result-object p0

    check-cast p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    return-object p0
.end method

.method public setObj(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/hihonor/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FFFF)",
            "Lcom/hihonor/dynamicanimation/HWSpringAnimation;"
        }
    .end annotation

    .line 170
    invoke-super {p0, p1, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setObj(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    .line 171
    invoke-virtual {p0, p6}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iput p5, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mTarget:Ljava/lang/Object;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mProperty:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

    if-nez v0, :cond_0

    .line 175
    new-instance p1, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    invoke-direct {p1, p2}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    .line 176
    new-instance v0, Lcom/hihonor/dynamicanimation/HWSpringAnimation$1;

    const-string v1, "FloatValueHolder"

    invoke-direct {v0, p0, v1, p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation$1;-><init>(Lcom/hihonor/dynamicanimation/HWSpringAnimation;Ljava/lang/String;Lcom/hihonor/dynamicanimation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mProperty:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/dynamicanimation/FloatPropertyCompat;->setValue(Ljava/lang/Object;F)V

    :goto_0
    iput p2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mProperty:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

    .line 192
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    :goto_1
    iget-object p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 194
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/SpringModel;->reset()Lcom/hihonor/dynamicanimation/SpringModel;

    move-result-object p1

    .line 195
    invoke-virtual {p1, p3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setStiffness(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p1

    .line 196
    invoke-virtual {p1, p4}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setDamping(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p1

    .line 197
    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr p5, p2

    const-wide/16 p2, -0x1

    .line 198
    invoke-virtual {p1, p5, p6, p2, p3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    return-object p0
.end method

.method public setSpringModel(Lcom/hihonor/dynamicanimation/SpringModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    return-void
.end method

.method public bridge synthetic setStartValue(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->setStartValue(F)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method public setStartValue(F)Lcom/hihonor/dynamicanimation/HWSpringAnimation;
    .locals 4

    .line 314
    invoke-super {p0, p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setStartValue(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iput p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 316
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getStartVelocity()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    const/4 v1, 0x0

    .line 317
    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    iget v1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr v1, v2

    const-wide/16 v2, -0x1

    .line 318
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    return-object p0
.end method

.method public setValueThreshold(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 287
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    return-void
.end method

.method public start()V
    .locals 0

    .line 304
    invoke-super {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->start()V

    return-void
.end method

.method public updateValueAndVelocity(J)Z
    .locals 6

    const-string v0, "HWSpringAnimation"

    const-string v1, " mVelocity="

    iget v2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mPendingPosition:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v2, v3

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 252
    invoke-direct {p0, p1, p2}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->updatePending(J)V

    return v3

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 256
    invoke-virtual {v2, p1, p2}, Lcom/hihonor/dynamicanimation/SpringModel;->updateValues(J)Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;

    move-result-object v2

    .line 257
    iget v4, v2, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    iget v5, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    add-float/2addr v4, v5

    iput v4, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    .line 258
    iget v2, v2, Lcom/hihonor/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    iput v2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateValueAndVelocity mValue="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateValueAndVelocity: mStartValue="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", mEndValue="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mEndValue:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", mValue="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", mVelocity="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", deltaT="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    iget p2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 263
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->isAtEquilibrium(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mSpringModel:Lcom/hihonor/dynamicanimation/SpringModel;

    .line 264
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result p1

    iget p2, p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->mStartValue:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    .line 266
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateValueAndVelocity:isAtEquilibrium mValue="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mVelocity:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 268
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateValueAndVelocity: isAtEquilibrium=true, EquilibriumValue="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;->mValue:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 276
    throw p0
.end method
