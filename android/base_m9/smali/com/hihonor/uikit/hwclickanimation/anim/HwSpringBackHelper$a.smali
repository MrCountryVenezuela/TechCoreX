.class Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;
.super Lcom/hihonor/dynamicanimation/SpringModelBase;
.source "HwSpringBackHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field private static final g:F = 0.001f


# instance fields
.field private a:F

.field private b:J

.field private c:F

.field private d:F

.field private e:F

.field final synthetic f:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;FFFFF)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->f:Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper;

    const p1, 0x3a83126f    # 0.001f

    .line 2
    invoke-direct {p0, p2, p3, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;-><init>(FFF)V

    iput p4, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->c:F

    iput p4, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->d:F

    iput p5, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->e:F

    iput p6, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->a:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->snap(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    iget p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->e:F

    iget p2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->c:F

    sub-float/2addr p1, p2

    const-wide/16 p2, -0x1

    .line 11
    invoke-virtual {p0, p1, p6, p2, p3}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/hihonor/dynamicanimation/SpringModelBase;

    .line 12
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->b:J

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->d:F

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->a:F

    return p0
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 2
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->b:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 5
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getVelocity(F)F

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->a:F

    .line 6
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getPosition(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->c:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->d:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->a:F

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/dynamicanimation/SpringModelBase;->isAtEquilibrium(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->c:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->d:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwclickanimation/anim/HwSpringBackHelper$a;->a:F

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
