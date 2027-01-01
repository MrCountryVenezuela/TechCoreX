.class Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;
.super Ljava/lang/Object;
.source "HwOverScrollLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# static fields
.field private static final f:F = 0.1f


# instance fields
.field private a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;

.field private b:F

.field private c:F

.field private d:Z

.field final synthetic e:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->e:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)V

    return-void
.end method

.method private a(FLcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->d:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;

    iget-object p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->e:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 6
    invoke-static {p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->u(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->a(I)[F

    move-result-object p2

    .line 7
    invoke-static {}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->a()[F

    move-result-object v0

    float-to-int p1, p1

    .line 8
    invoke-static {p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$f;->b(I)I

    move-result p1

    if-ltz p1, :cond_0

    .line 9
    array-length v1, p2

    if-ge p1, v1, :cond_0

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 11
    array-length v1, p2

    add-int/lit8 v1, v1, -0x1

    aget v1, p2, v1

    aget p2, p2, p1

    sub-float/2addr v1, p2

    iput v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->b:F

    .line 12
    array-length p2, v0

    add-int/lit8 p2, p2, -0x2

    aget p2, v0, p2

    aget p1, v0, p1

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->c:F

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->run()V

    return-void
.end method

.method private a(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->d:Z

    if-nez v0, :cond_4

    .line 17
    sget-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$a;->a:[I

    iget-object v1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->a:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->e:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 28
    invoke-static {p0, p1, v2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;II)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->e:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    neg-int p1, p1

    .line 29
    invoke-static {p0, p1, v2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;II)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->e:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 30
    invoke-static {p0, v2, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;II)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->e:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    neg-int p1, p1

    .line 31
    invoke-static {p0, v2, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;->b(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;II)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;FLcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->a(FLcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$c;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->a(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->d:Z

    return-void
.end method

.method public run()V
    .locals 5

    iget v0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->c:F

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v2, 0x0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    iget v3, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->b:F

    iget v4, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->c:F

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3
    new-instance v2, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$a;

    invoke-direct {v2, p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$a;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 23
    new-instance v2, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$b;

    invoke-direct {v2, p0}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d$b;-><init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$d;->b:F

    mul-float/2addr p0, v1

    float-to-long v1, p0

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
