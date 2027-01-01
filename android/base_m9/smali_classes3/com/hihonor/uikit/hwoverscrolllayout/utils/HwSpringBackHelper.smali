.class public Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;
.super Ljava/lang/Object;
.source "HwSpringBackHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;
    }
.end annotation


# static fields
.field public static final DIRECTION_X:I = 0x1

.field public static final DIRECTION_Y:I = 0x2

.field private static final d:Ljava/lang/String; = "HwSpringBackHelper"

.field private static final e:F = 228.0f

.field private static final f:F = 30.0f

.field private static final g:F = 0.5f

.field private static final h:I = 0x0

.field private static final i:I = 0x1

.field private static final j:I = 0x3


# instance fields
.field private a:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field private b:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

.field private c:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->a:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 28
    new-instance v1, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$a;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->b:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 30
    new-instance v1, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$a;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->c:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->a:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->a:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    return-object p1
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->b:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->c(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->c:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->c(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)V

    return-void
.end method

.method public computeScrollOffset()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->b:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)Z

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->c:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)Z

    move-result p0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public getCurrVelocity()F
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->b:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->f(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)F

    move-result v0

    float-to-double v0, v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->c:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->f(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)F

    move-result p0

    float-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public getCurrVelocityX()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->b:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->f(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)F

    move-result p0

    return p0
.end method

.method public getCurrVelocityY()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->c:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->f(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)F

    move-result p0

    return p0
.end method

.method public getCurrX()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->b:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->d(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)I

    move-result p0

    return p0
.end method

.method public getCurrY()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->c:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->d(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)I

    move-result p0

    return p0
.end method

.method public getDynamicCurvedRateDelta(IFF)F
    .locals 0

    int-to-float p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    .line 1
    new-instance p1, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;

    invoke-direct {p1, p0}, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;-><init>(F)V

    .line 2
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->getRate(F)F

    move-result p0

    mul-float/2addr p2, p0

    return p2
.end method

.method public getFinalX()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->b:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->e(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)I

    move-result p0

    return p0
.end method

.method public getFinalY()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->c:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->e(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)I

    move-result p0

    return p0
.end method

.method public isFinished()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->b:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->b(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->c:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->b(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public overFlingX(Landroid/view/View;IFJ)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->b:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;Landroid/view/View;IFJ)V

    return-void
.end method

.method public overFlingY(Landroid/view/View;IFJ)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->c:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;Landroid/view/View;IFJ)V

    return-void
.end method

.method public startScroll(III)V
    .locals 1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->b:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;III)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->c:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;III)V

    :cond_1
    :goto_0
    return-void
.end method
