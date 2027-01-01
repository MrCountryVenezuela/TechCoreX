.class public Lcom/hihonor/hnrippleanimation/RippleField;
.super Ljava/lang/Object;
.source "RippleField.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hnrippleanimation/RippleField$InnerAnimatorListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_AMPLITUDE_COEFFICIENT:F = 30.0f

.field public static final DEFAULT_ANIMATION_DURATION:J = 0x3e8L

.field private static final DEFAULT_IMPACT_RADIUS:I = 0x4b0

.field private static final DEFAULT_VELOCITY:F = 1.5f

.field private static final HORIZON_OFFSET:F = 0.1f

.field private static final NANOS_TO_MILLS:J = 0xf4240L

.field private static final TAG:Ljava/lang/String; = "RippleField"

.field private static final VERTICAL_OFFSET:F = -0.8f


# instance fields
.field private amplitudeCoefficient:F

.field private endListener:Lcom/hihonor/hnrippleanimation/RippleField$InnerAnimatorListener;

.field private firstMotionDistance:J

.field private impactRadius:I

.field private isRectIntersection:Z

.field private isStart:Z

.field private nodesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hnrippleanimation/RippleNode;",
            ">;"
        }
    .end annotation
.end field

.field private rippleDuration:J

.field private rippleVelocity:F

.field private sourceAbscissa:I

.field private sourceOrdinate:I

.field private startDelay:J

.field private startTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, v0, v0}, Lcom/hihonor/hnrippleanimation/RippleField;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->startDelay:J

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->nodesList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->isStart:Z

    iput-boolean v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->isRectIntersection:Z

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->rippleVelocity:F

    const/16 v0, 0x4b0

    iput v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->impactRadius:I

    const-wide/16 v1, 0x3e8

    iput-wide v1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->rippleDuration:J

    const/high16 v1, 0x41f00000    # 30.0f

    iput v1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->amplitudeCoefficient:F

    int-to-long v1, v0

    int-to-long v3, v0

    mul-long/2addr v1, v3

    iput-wide v1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->firstMotionDistance:J

    iput p1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceAbscissa:I

    iput p2, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceOrdinate:I

    .line 63
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceOrdinate:I

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, " ource asteroid(%s,%s) "

    .line 63
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "RippleField"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private clearAsteroids()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->nodesList:Ljava/util/List;

    .line 71
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private getAmplitude(J)F
    .locals 2

    long-to-double p1, p1

    .line 164
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iget p2, p0, Lcom/hihonor/hnrippleanimation/RippleField;->impactRadius:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Gravity fraction!"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "Gravity amplitude"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->amplitudeCoefficient:F

    const v1, 0x3dcccccd    # 0.1f

    add-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, p1

    const p1, -0x40b33333    # -0.8f

    add-float/2addr v1, p1

    mul-float/2addr v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RippleField"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->amplitudeCoefficient:F

    mul-float/2addr p0, v1

    return p0
.end method

.method private getDistanceToSource(Lcom/hihonor/hnrippleanimation/RippleNode;)J
    .locals 2
    .param p1    # Lcom/hihonor/hnrippleanimation/RippleNode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceAbscissa:I

    .line 95
    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getAbscissa()I

    move-result v1

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceOrdinate:I

    .line 96
    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getOrdinate()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-long v0, v0

    mul-long/2addr v0, v0

    int-to-long p0, p0

    mul-long/2addr p0, p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method private hasIntersectionInRippleField(Lcom/hihonor/hnrippleanimation/RippleNode;[I)Z
    .locals 6

    iget v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceAbscissa:I

    .line 213
    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getAbscissa()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceOrdinate:I

    .line 214
    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getOrdinate()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    mul-int v2, v0, v0

    mul-int v3, v1, v1

    add-int/2addr v2, v3

    int-to-double v2, v2

    .line 215
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 216
    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getAbscissa()I

    move-result v3

    iget v4, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceAbscissa:I

    const/4 v5, 0x0

    if-le v3, v4, :cond_1

    .line 218
    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-direct {p0, v3, v4}, Lcom/hihonor/hnrippleanimation/RippleField;->isNodeRectInField(II)Z

    move-result v3

    if-nez v3, :cond_0

    .line 219
    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v3, v4}, Lcom/hihonor/hnrippleanimation/RippleField;->isNodeRectInField(II)Z

    move-result v3

    if-nez v3, :cond_0

    return v5

    :cond_0
    iget v3, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceAbscissa:I

    iget v4, p0, Lcom/hihonor/hnrippleanimation/RippleField;->impactRadius:I

    mul-int/2addr v4, v0

    .line 223
    div-int/2addr v4, v2

    add-int/2addr v3, v4

    aput v3, p2, v5

    goto :goto_0

    .line 226
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-direct {p0, v3, v4}, Lcom/hihonor/hnrippleanimation/RippleField;->isNodeRectInField(II)Z

    move-result v3

    if-nez v3, :cond_2

    .line 227
    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getRect()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v3, v4}, Lcom/hihonor/hnrippleanimation/RippleField;->isNodeRectInField(II)Z

    move-result v3

    if-nez v3, :cond_2

    return v5

    :cond_2
    iget v3, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceAbscissa:I

    iget v4, p0, Lcom/hihonor/hnrippleanimation/RippleField;->impactRadius:I

    mul-int/2addr v4, v0

    .line 230
    div-int/2addr v4, v2

    sub-int/2addr v3, v4

    aput v3, p2, v5

    .line 232
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getOrdinate()I

    move-result p1

    iget v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceOrdinate:I

    const/4 v3, 0x1

    if-le p1, v0, :cond_3

    iget p0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->impactRadius:I

    mul-int/2addr p0, v1

    .line 233
    div-int/2addr p0, v2

    add-int/2addr v0, p0

    aput v0, p2, v3

    goto :goto_1

    :cond_3
    iget p0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->impactRadius:I

    mul-int/2addr p0, v1

    .line 235
    div-int/2addr p0, v2

    sub-int/2addr v0, p0

    aput v0, p2, v3

    :goto_1
    return v3
.end method

.method private isNodeRectInField(II)Z
    .locals 4

    .line 0
    iget v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceAbscissa:I

    sub-int/2addr v0, p1

    iget p1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceOrdinate:I

    sub-int/2addr p1, p2

    int-to-long v0, v0

    mul-long/2addr v0, v0

    int-to-long p1, p1

    mul-long/2addr p1, p1

    add-long/2addr v0, p1

    iget p0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->impactRadius:I

    int-to-long p1, p0

    int-to-long v2, p0

    mul-long/2addr p1, v2

    cmp-long p0, v0, p1

    if-gtz p0, :cond_1

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private setAsteroidDelay()V
    .locals 11

    iget v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->rippleVelocity:F

    const/4 v1, 0x0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->firstMotionDistance:J

    long-to-double v0, v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/hnrippleanimation/RippleField;->nodesList:Ljava/util/List;

    .line 108
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/hnrippleanimation/RippleNode;

    .line 109
    invoke-direct {p0, v3}, Lcom/hihonor/hnrippleanimation/RippleField;->getDistanceToSource(Lcom/hihonor/hnrippleanimation/RippleNode;)J

    move-result-wide v4

    long-to-double v6, v4

    .line 110
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    sub-double/2addr v6, v0

    iget v8, p0, Lcom/hihonor/hnrippleanimation/RippleField;->rippleVelocity:F

    float-to-double v8, v8

    div-double/2addr v6, v8

    double-to-long v6, v6

    invoke-virtual {v3, v6, v7}, Lcom/hihonor/hnrippleanimation/RippleNode;->setDelay(J)V

    .line 111
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3}, Lcom/hihonor/hnrippleanimation/RippleNode;->getAbscissa()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 112
    invoke-virtual {v3}, Lcom/hihonor/hnrippleanimation/RippleNode;->getOrdinate()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3}, Lcom/hihonor/hnrippleanimation/RippleNode;->getDelay()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v7, v8, v4, v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "rippleNode(%s,%s), distance:%s firstRadius:%s,delay:%s"

    .line 111
    invoke-static {v6, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RippleField"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addEndListener(Lcom/hihonor/hnrippleanimation/RippleField$InnerAnimatorListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->endListener:Lcom/hihonor/hnrippleanimation/RippleField$InnerAnimatorListener;

    return-void
.end method

.method public addNode(Lcom/hihonor/hnrippleanimation/RippleNode;)Lcom/hihonor/hnrippleanimation/RippleField;
    .locals 20
    .param p1    # Lcom/hihonor/hnrippleanimation/RippleNode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_6

    iget v2, v0, Lcom/hihonor/hnrippleanimation/RippleField;->impactRadius:I

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v2, v0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceAbscissa:I

    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getAbscissa()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceOrdinate:I

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getOrdinate()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-long v4, v2

    mul-long/2addr v4, v4

    int-to-long v6, v3

    mul-long/2addr v6, v6

    add-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gtz v6, :cond_1

    return-object v0

    :cond_1
    iget v6, v0, Lcom/hihonor/hnrippleanimation/RippleField;->impactRadius:I

    int-to-long v7, v6

    int-to-long v9, v6

    mul-long/2addr v7, v9

    cmp-long v6, v4, v7

    const-string v7, "RippleField"

    const/4 v8, 0x0

    if-lez v6, :cond_4

    const/4 v6, 0x2

    new-array v6, v6, [I

    iget-boolean v9, v0, Lcom/hihonor/hnrippleanimation/RippleField;->isRectIntersection:Z

    if-eqz v9, :cond_3

    .line 136
    invoke-direct {v0, v1, v6}, Lcom/hihonor/hnrippleanimation/RippleField;->hasIntersectionInRippleField(Lcom/hihonor/hnrippleanimation/RippleNode;[I)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    .line 139
    :cond_2
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    aget v10, v6, v8

    .line 140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    aget v12, v6, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v12, v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, " rippleIntersectionNode(%s,%s), distance:%s  affectX:%s,affectY:%s "

    .line 139
    invoke-static {v9, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, v0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceAbscissa:I

    aget v3, v6, v8

    sub-int/2addr v2, v3

    iget v3, v0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceOrdinate:I

    aget v4, v6, v11

    sub-int/2addr v3, v4

    int-to-long v4, v2

    mul-long/2addr v4, v4

    int-to-long v9, v3

    mul-long/2addr v9, v9

    add-long/2addr v4, v9

    goto :goto_1

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    :goto_1
    iget-wide v9, v0, Lcom/hihonor/hnrippleanimation/RippleField;->firstMotionDistance:J

    cmp-long v6, v4, v9

    if-gez v6, :cond_5

    iput-wide v4, v0, Lcom/hihonor/hnrippleanimation/RippleField;->firstMotionDistance:J

    .line 150
    :cond_5
    invoke-direct {v0, v4, v5}, Lcom/hihonor/hnrippleanimation/RippleField;->getAmplitude(J)F

    move-result v6

    .line 151
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getAbscissa()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/hnrippleanimation/RippleNode;->getOrdinate()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 154
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v19, v9

    iget-wide v8, v0, Lcom/hihonor/hnrippleanimation/RippleField;->rippleDuration:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget v8, v0, Lcom/hihonor/hnrippleanimation/RippleField;->rippleVelocity:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    filled-new-array/range {v11 .. v18}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, " rippleNode(%s,%s), distance:%s amplitude:%s affectX:%s,affectY:%s Duration:%s Velocity %s"

    move-object/from16 v11, v19

    .line 151
    invoke-static {v11, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    int-to-float v2, v2

    mul-float/2addr v2, v6

    long-to-double v4, v4

    .line 155
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    div-float/2addr v2, v7

    int-to-float v3, v3

    mul-float/2addr v3, v6

    .line 156
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3c23d70a    # 0.01f

    mul-float/2addr v4, v5

    .line 155
    invoke-virtual {v1, v2, v3, v4}, Lcom/hihonor/hnrippleanimation/RippleNode;->setDestination(FFF)Lcom/hihonor/hnrippleanimation/RippleNode;

    move-result-object v2

    iget-wide v3, v0, Lcom/hihonor/hnrippleanimation/RippleField;->rippleDuration:J

    .line 157
    invoke-virtual {v2, v3, v4}, Lcom/hihonor/hnrippleanimation/RippleNode;->setDuration(J)Lcom/hihonor/hnrippleanimation/RippleNode;

    const/4 v2, 0x0

    .line 158
    invoke-virtual {v1, v2}, Lcom/hihonor/hnrippleanimation/RippleNode;->setIsEnd(Z)V

    iget-object v2, v0, Lcom/hihonor/hnrippleanimation/RippleField;->nodesList:Ljava/util/List;

    .line 159
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 88
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->isStart:Z

    iget-object p0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->nodesList:Ljava/util/List;

    .line 90
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/hnrippleanimation/RippleNode;

    .line 91
    invoke-virtual {v0}, Lcom/hihonor/hnrippleanimation/RippleNode;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public doFrame(J)V
    .locals 5

    const-wide/32 v0, 0xf4240

    .line 186
    div-long/2addr p1, v0

    iget-wide v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->startTime:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->startDelay:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->nodesList:Ljava/util/List;

    .line 188
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/hnrippleanimation/RippleNode;

    .line 189
    invoke-virtual {v2}, Lcom/hihonor/hnrippleanimation/RippleNode;->isEnd()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    invoke-virtual {v2}, Lcom/hihonor/hnrippleanimation/RippleNode;->getDelay()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 197
    :cond_1
    invoke-virtual {v2, p1, p2}, Lcom/hihonor/hnrippleanimation/RippleNode;->update(J)V

    .line 198
    invoke-virtual {v2}, Lcom/hihonor/hnrippleanimation/RippleNode;->isEnd()Z

    move-result v2

    and-int/2addr v1, v2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const-string p1, "RippleField"

    const-string p2, "All asteroids ends, end the animation."

    .line 202
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/hnrippleanimation/RippleField;->end()V

    return-void

    :cond_3
    iget-boolean p1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->isStart:Z

    if-eqz p1, :cond_4

    .line 208
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    return-void
.end method

.method public end()V
    .locals 1

    .line 77
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->isStart:Z

    .line 79
    invoke-direct {p0}, Lcom/hihonor/hnrippleanimation/RippleField;->clearAsteroids()V

    iget-object p0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->endListener:Lcom/hihonor/hnrippleanimation/RippleField$InnerAnimatorListener;

    if-eqz p0, :cond_0

    .line 81
    invoke-interface {p0}, Lcom/hihonor/hnrippleanimation/RippleField$InnerAnimatorListener;->onAnimationEnd()V

    :cond_0
    return-void
.end method

.method public setAmplitudeCoefficient(F)Lcom/hihonor/hnrippleanimation/RippleField;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->amplitudeCoefficient:F

    return-object p0
.end method

.method public setDuration(J)Lcom/hihonor/hnrippleanimation/RippleField;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->rippleDuration:J

    return-object p0
.end method

.method public setImpactRadius(I)Lcom/hihonor/hnrippleanimation/RippleField;
    .locals 4

    .line 0
    if-gez p1, :cond_0

    return-object p0

    :cond_0
    iput p1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->impactRadius:I

    int-to-long v0, p1

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->firstMotionDistance:J

    return-object p0
.end method

.method public setRectIntersectionFlg(Z)Lcom/hihonor/hnrippleanimation/RippleField;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->isRectIntersection:Z

    return-object p0
.end method

.method public setRippleVelocity(F)Lcom/hihonor/hnrippleanimation/RippleField;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hnrippleanimation/RippleField;->rippleVelocity:F

    return-object p0
.end method

.method public start()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->isStart:Z

    const-string v1, "RippleField"

    if-eqz v0, :cond_0

    const-string v0, "The animation has already started!"

    .line 174
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start gravity animation, center: ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceAbscissa:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/hnrippleanimation/RippleField;->sourceOrdinate:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "),"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    invoke-direct {p0}, Lcom/hihonor/hnrippleanimation/RippleField;->setAsteroidDelay()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->isStart:Z

    .line 180
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/hnrippleanimation/RippleField;->startTime:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    .line 181
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/hnrippleanimation/RippleField;->doFrame(J)V

    return-void
.end method
