.class Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;
.super Ljava/lang/Object;
.source "HwSpringBackHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:F

.field private e:F

.field private f:J

.field private g:Z

.field private h:Landroid/view/View;

.field private i:I

.field private j:Lcom/hihonor/uikit/hwoverscrolllayout/utils/a;

.field private k:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

.field final synthetic l:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->l:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a:I

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->b:I

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->d:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->g:Z

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->i:I

    .line 22
    new-instance p1, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b$a;

    const-string v0, "overFling"

    invoke-direct {p1, p0, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b$a;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->k:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$a;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->b:I

    return p1
.end method

.method private a()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->d:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->g:Z

    return-void
.end method

.method private a(III)V
    .locals 4

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->g:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->i:I

    .line 7
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->f:J

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->c:I

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->b:I

    iput p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a:I

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v2, 0x43640000    # 228.0f

    if-ne p3, v0, :cond_1

    iget-object p3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->l:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 14
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget-object v3, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    sub-int/2addr p1, p2

    int-to-float p1, p1

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFF)V

    invoke-static {p3, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->l:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 17
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget-object v3, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    sub-int/2addr p1, p2

    int-to-float p1, p1

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFF)V

    invoke-static {p3, v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->l:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 20
    invoke-static {p1}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p1

    float-to-long p1, p1

    long-to-float p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->e:F

    return-void
.end method

.method private a(Landroid/view/View;IFJ)V
    .locals 7

    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->i:I

    iput p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->b:I

    .line 23
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->f:J

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->h:Landroid/view/View;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, "HwSpringBackHelper"

    const-string p2, "overFling: the target view is null."

    .line 27
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a()V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->h:Landroid/view/View;

    :cond_1
    const/4 p1, 0x0

    cmpl-float v0, p3, p1

    if-eqz v0, :cond_2

    iput p3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->d:F

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->d:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_3

    .line 39
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->k:Lcom/hihonor/dynamicanimation/FloatPropertyCompat;

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->h:Landroid/view/View;

    .line 43
    invoke-virtual {p1, v0}, Lcom/hihonor/dynamicanimation/FloatPropertyCompat;->getValue(Ljava/lang/Object;)F

    move-result v4

    .line 44
    new-instance p1, Lcom/hihonor/uikit/hwoverscrolllayout/utils/a;

    int-to-float v5, p2

    neg-float v6, p3

    const/high16 v2, 0x43640000    # 228.0f

    const/high16 v3, 0x41f00000    # 30.0f

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/a;-><init>(FFFFF)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->j:Lcom/hihonor/uikit/hwoverscrolllayout/utils/a;

    .line 45
    invoke-virtual {p1, p4, p5}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/a;->a(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->g:Z

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;III)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a(III)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;Landroid/view/View;IFJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a(Landroid/view/View;IFJ)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->b()Z

    move-result p0

    return p0
.end method

.method private b()Z
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->j:Lcom/hihonor/uikit/hwoverscrolllayout/utils/a;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/a;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->g:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->j:Lcom/hihonor/uikit/hwoverscrolllayout/utils/a;

    .line 8
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/a;->a()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->b:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->j:Lcom/hihonor/uikit/hwoverscrolllayout/utils/a;

    .line 9
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/a;->b()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->d:F

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->g:Z

    if-eqz v0, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a()V

    :cond_1
    return v3

    :cond_2
    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->l:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 14
    invoke-static {v0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->e:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a()V

    return v1

    .line 19
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    return v3

    :cond_4
    return v1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->g:Z

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a()V

    return-void
.end method

.method private c()Z
    .locals 4

    .line 2
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->f:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    iget v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->e:F

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->g:Z

    iget v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->c:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->l:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;

    .line 8
    invoke-static {v2}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;->a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper;)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v0

    iget v2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->c:I

    iget v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->b:I

    const/4 p0, 0x1

    return p0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a:I

    iput v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->b:I

    .line 12
    invoke-direct {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a()V

    return v2
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->b:I

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a:I

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->d:F

    return p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->h:Landroid/view/View;

    return-object p0
.end method
