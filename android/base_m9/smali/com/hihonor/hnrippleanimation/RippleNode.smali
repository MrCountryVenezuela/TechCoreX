.class public Lcom/hihonor/hnrippleanimation/RippleNode;
.super Ljava/lang/Object;
.source "RippleNode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hnrippleanimation/RippleNode$RippleNodeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RippleNode"


# instance fields
.field private abscissa:I

.field private delay:J

.field private duration:J

.field private isEnd:Z

.field private listener:Lcom/hihonor/hnrippleanimation/RippleNode$RippleNodeListener;

.field private motionAbscissa:F

.field private motionOrdinate:F

.field private motionVertical:F

.field private nodeRect:Landroid/graphics/Rect;

.field private ordinate:I

.field private rippleInterpolator:Landroid/view/animation/Interpolator;

.field private valueAbscissa:F

.field private valueOrdinate:F

.field private valueVertical:F


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->isEnd:Z

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->duration:J

    iput p1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->abscissa:I

    iput p2, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->ordinate:I

    .line 71
    new-instance p1, Lcom/hihonor/hnrippleanimation/RippleNode$1;

    invoke-direct {p1, p0}, Lcom/hihonor/hnrippleanimation/RippleNode$1;-><init>(Lcom/hihonor/hnrippleanimation/RippleNode;)V

    iput-object p1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->rippleInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public addRippleNodeListener(Lcom/hihonor/hnrippleanimation/RippleNode$RippleNodeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->listener:Lcom/hihonor/hnrippleanimation/RippleNode$RippleNodeListener;

    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->isEnd:Z

    iget-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->listener:Lcom/hihonor/hnrippleanimation/RippleNode$RippleNodeListener;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->valueAbscissa:F

    iget p0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->valueOrdinate:F

    .line 143
    invoke-interface {v0, v1, p0}, Lcom/hihonor/hnrippleanimation/RippleNode$RippleNodeListener;->onEnd(FF)V

    :cond_0
    return-void
.end method

.method public getAbscissa()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->abscissa:I

    return p0
.end method

.method public getDelay()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->delay:J

    return-wide v0
.end method

.method public getOrdinate()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->ordinate:I

    return p0
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->nodeRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public isEnd()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->isEnd:Z

    return p0
.end method

.method public setDelay(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->delay:J

    return-void
.end method

.method public setDestination(FFF)Lcom/hihonor/hnrippleanimation/RippleNode;
    .locals 2

    iput p1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->motionAbscissa:F

    iput p2, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->motionOrdinate:F

    iput p3, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->motionVertical:F

    .line 111
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget p2, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->abscissa:I

    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p3, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->ordinate:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget v0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->motionAbscissa:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->motionOrdinate:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, " rippleNode(%s,%s), motionAbscissa:%s motionOrdinate:%s "

    .line 111
    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "RippleNode"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public setDuration(J)Lcom/hihonor/hnrippleanimation/RippleNode;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->duration:J

    :cond_0
    return-object p0
.end method

.method public setIsEnd(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->isEnd:Z

    return-void
.end method

.method public setRect(IIII)Lcom/hihonor/hnrippleanimation/RippleNode;
    .locals 1

    .line 91
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->nodeRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public update(J)V
    .locals 8

    iget-wide v0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->duration:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-string v3, "RippleNode"

    if-nez v2, :cond_0

    const-string p0, "motion duration or reset duration has not been set."

    .line 153
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-wide v4, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->delay:J

    add-long v6, v4, v0

    cmp-long v2, p1, v6

    if-gez v2, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->isEnd:Z

    iget-object v2, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->rippleInterpolator:Landroid/view/animation/Interpolator;

    sub-long v3, p1, v4

    long-to-float v3, v3

    long-to-float v0, v0

    div-float/2addr v3, v0

    .line 162
    invoke-interface {v2, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iget-wide v1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->delay:J

    sub-long/2addr p1, v1

    long-to-float p1, p1

    iget-wide v1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->duration:J

    long-to-float p2, v1

    div-float/2addr p1, p2

    const/high16 p2, 0x40c00000    # 6.0f

    mul-float/2addr p2, p1

    mul-float/2addr p2, p1

    mul-float/2addr p2, p1

    mul-float/2addr p2, p1

    mul-float/2addr p2, p1

    const/high16 v1, 0x41700000    # 15.0f

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    sub-float/2addr p2, v1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    add-float/2addr p2, v1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    mul-float/2addr v0, p2

    iget p2, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->motionVertical:F

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->valueVertical:F

    iget p2, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->motionAbscissa:F

    mul-float/2addr p2, v0

    iput p2, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->valueAbscissa:F

    iget v1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->motionOrdinate:F

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->valueOrdinate:F

    iget-object p0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->listener:Lcom/hihonor/hnrippleanimation/RippleNode$RippleNodeListener;

    if-eqz p0, :cond_1

    .line 182
    invoke-interface {p0, p2, v1, p1}, Lcom/hihonor/hnrippleanimation/RippleNode$RippleNodeListener;->onUpdate(FFF)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->isEnd:Z

    iget-object p1, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->listener:Lcom/hihonor/hnrippleanimation/RippleNode$RippleNodeListener;

    if-eqz p1, :cond_3

    iget p2, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->valueAbscissa:F

    iget p0, p0, Lcom/hihonor/hnrippleanimation/RippleNode;->valueOrdinate:F

    .line 171
    invoke-interface {p1, p2, p0}, Lcom/hihonor/hnrippleanimation/RippleNode$RippleNodeListener;->onEnd(FF)V

    :cond_3
    const-string p0, "end transTx "

    .line 173
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
