.class public Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;
.super Ljava/lang/Object;
.source "HwSpringBackHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;
    }
.end annotation


# static fields
.field private static final p:Ljava/lang/String; = "HwSpringBackHelper"

.field private static final q:F = 228.0f

.field private static final r:F = 30.0f

.field private static final s:F = 0.5f

.field private static final t:F = 0.5f

.field private static final u:F = 1000.0f

.field private static final v:I = 0x0

.field private static final w:I = 0x1

.field private static final x:I = 0x2

.field private static final y:I = 0x3

.field private static final z:J = -0x1L


# instance fields
.field private a:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field private b:I

.field private c:I

.field private d:I

.field private e:J

.field private f:J

.field private g:Z

.field private h:I

.field private i:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

.field private j:F

.field private k:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;

.field private l:I

.field private m:I

.field private n:Landroid/view/View;

.field private o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->a:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    return-void
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    return-void
.end method

.method public computeScrollOffset()Z
    .locals 8

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;

    .line 8
    invoke-static {v0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->a(Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;

    .line 9
    invoke-static {v0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->b(Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    goto :goto_0

    :cond_1
    const-string v0, "HwSpringBackHelper"

    const-string v1, "computeScrollOffset mSpringModel is null"

    .line 11
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    :cond_2
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    :goto_1
    xor-int/2addr p0, v3

    return p0

    :cond_3
    iget-wide v4, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_4

    .line 22
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return v1

    .line 26
    :cond_4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    sub-long/2addr v4, v6

    long-to-float v0, v4

    iget-wide v4, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    long-to-float v2, v4

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_7

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    iget v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    .line 33
    invoke-virtual {v1, v0}, Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;->getInterpolateData(F)Lcom/hihonor/dynamicanimation/OutputData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/OutputData;->getX()F

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    float-to-int v1, v1

    add-int/2addr v2, v1

    iput v2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    .line 35
    invoke-virtual {v1, v0}, Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;->getInterpolateData(F)Lcom/hihonor/dynamicanimation/OutputData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/OutputData;->getV()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    iget v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    iget v2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->l:I

    const/4 v4, 0x0

    if-gt v1, v2, :cond_5

    cmpg-float v5, v0, v4

    if-gez v5, :cond_5

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->o:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    .line 39
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    iget v2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->m:I

    if-lt v1, v2, :cond_8

    cmpl-float v0, v0, v4

    if-lez v0, :cond_8

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->o:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    .line 42
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(Landroid/view/View;I)V

    goto :goto_2

    :cond_6
    iget v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->a:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 48
    invoke-virtual {v2, v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v0

    iget v2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    iget v4, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    goto :goto_2

    :cond_7
    iget v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    :cond_8
    :goto_2
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    goto/16 :goto_1
.end method

.method public fling(Landroid/view/View;IIII)V
    .locals 3

    if-nez p3, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return-void

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    .line 6
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    int-to-float p3, p3

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, p3, v1}, Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;-><init>(FF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    .line 7
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 9
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    iput p2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    iput p2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    iput p4, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->l:I

    iput p5, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->m:I

    iput-object p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    iput p3, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->o:I

    int-to-float p1, p2

    iget-object p2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/hihonor/dynamicanimation/interpolator/FlingInterpolator;

    .line 17
    invoke-virtual {p2}, Lcom/hihonor/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getEndOffset()F

    move-result p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    return-void
.end method

.method public getCurrVelocity()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    return p0
.end method

.method public getCurrentOffset()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    return p0
.end method

.method public getDynamicCurvedRateDelta(III)I
    .locals 0

    int-to-float p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    .line 1
    new-instance p1, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;

    invoke-direct {p1, p0}, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;-><init>(F)V

    int-to-float p0, p2

    .line 2
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->getRate(F)F

    move-result p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public getFinalPositon()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    return p0
.end method

.method public getStartPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    return p0
.end method

.method public isFinished()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    return p0
.end method

.method public overFling(FII)V
    .locals 8

    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    iput p3, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;

    int-to-float v5, p2

    int-to-float v6, p3

    const/high16 v3, 0x43640000    # 228.0f

    const/high16 v4, 0x41f00000    # 30.0f

    move-object v1, v0

    move-object v2, p0

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;-><init>(Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;FFFFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;

    iput p2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    iput p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 37
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    return-void
.end method

.method public overFling(Landroid/view/View;I)V
    .locals 8

    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    iput p2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, "HwSpringBackHelper"

    const-string p2, "overFling: the target view is null."

    .line 6
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    :cond_1
    iget p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return-void

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->o:I

    int-to-float p1, p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    .line 22
    :cond_3
    new-instance v7, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;

    int-to-float v5, p2

    iget v6, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    const/high16 v2, 0x43640000    # 228.0f

    const/high16 v3, 0x41f00000    # 30.0f

    move-object v0, v7

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;-><init>(Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;FFFFF)V

    iput-object v7, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    return-void
.end method

.method public springBack(III)Z
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    iput p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    if-ge p1, p2, :cond_0

    sub-int v1, p1, p2

    iput p2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    goto :goto_0

    :cond_0
    if-le p1, p3, :cond_1

    sub-int v1, p1, p3

    iput p3, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 15
    :goto_0
    new-instance p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget-object p2, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    int-to-float p3, v1

    const/high16 v1, 0x43640000    # 228.0f

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-direct {p1, p2, v1, v2, p3}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFF)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->a:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 17
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p1

    float-to-long p1, p1

    iput-wide p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    xor-int/2addr p0, v0

    return p0
.end method
