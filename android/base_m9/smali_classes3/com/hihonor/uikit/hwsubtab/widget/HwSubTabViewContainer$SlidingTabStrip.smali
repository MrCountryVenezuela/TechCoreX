.class public Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;
.super Landroid/widget/LinearLayout;
.source "HwSubTabViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SlidingTabStrip"
.end annotation


# instance fields
.field a:I

.field b:F

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:I

.field private e:I

.field private final f:Landroid/graphics/Paint;

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$ZPnz9pEaZ18VMfIf7DCIt22QYXE(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a(IIIILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->g:I

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->h:I

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->i:I

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 30
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->f:Landroid/graphics/Paint;

    const v0, 0x7f08036c

    .line 31
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private a(IF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    iput p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->b:F

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->b()V

    return-void
.end method

.method private synthetic a(IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    if-nez p5, :cond_0

    const-string p0, "HwSubTabViewContainer"

    const-string p1, "Object animator in animateIndicatorToPosition should not be null."

    .line 52
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 55
    :cond_0
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p5

    .line 56
    invoke-static {p1, p2, p5}, Lcom/hihonor/uikit/hwsubtab/widget/HwAnimationUtils;->a(IIF)I

    move-result p1

    .line 57
    invoke-static {p3, p4, p5}, Lcom/hihonor/uikit/hwsubtab/widget/HwAnimationUtils;->a(IIF)I

    move-result p2

    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->b(II)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;IF)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a(IF)V

    return-void
.end method

.method private a()Z
    .locals 4

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a()Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 6

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v1, v2

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->b:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    add-int/lit8 v0, v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v3, v4

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v4, v0

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->b:F

    int-to-float v3, v3

    mul-float/2addr v3, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v0

    int-to-float v1, v1

    mul-float/2addr v1, v5

    add-float/2addr v3, v1

    float-to-int v1, v3

    int-to-float v3, v4

    mul-float/2addr v0, v3

    int-to-float v2, v2

    mul-float/2addr v5, v2

    add-float/2addr v0, v5

    float-to-int v2, v0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    move v2, v1

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->b(II)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Paint;)F
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    .line 60
    iget p1, p0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr p1, v0

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->leading:F

    add-float/2addr p1, p0

    return p1
.end method

.method public a(II)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 22
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->b()V

    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int v6, v1, v2

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v8, v1, v0

    iget v5, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->h:I

    iget v7, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->i:I

    if-ne v5, v6, :cond_2

    if-eq v7, v8, :cond_3

    .line 31
    :cond_2
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    .line 32
    sget-object v1, Lcom/hihonor/uikit/hwsubtab/widget/HwAnimationUtils;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    int-to-long v1, p2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 34
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    .line 35
    new-instance v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip$$ExternalSyntheticLambda0;

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;IIII)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    .line 44
    new-instance v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip$a;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip$a;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;I)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    .line 51
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b(II)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->h:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->i:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->h:I

    iput p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->i:I

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    if-nez p1, :cond_0

    const-string p0, "HwSubTabViewContainer"

    const-string p1, "Parameter canvas of draw should not be null."

    .line 3
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a(Landroid/graphics/Paint;)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->e:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->h:I

    if-ltz v1, :cond_2

    iget v3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->i:I

    if-le v3, v1, :cond_2

    iget-object v4, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->c:Landroid/graphics/drawable/Drawable;

    sub-int/2addr v3, v1

    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->d:I

    .line 18
    invoke-virtual {v4, v2, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->h:I

    int-to-float v1, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->d:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->c:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public getSelectedIndicatorHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->d:I

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide p1

    iget p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    iget-object p4, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->j:Landroid/animation/ValueAnimator;

    .line 9
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p4

    const/high16 p5, 0x3f800000    # 1.0f

    sub-float/2addr p5, p4

    long-to-float p1, p1

    mul-float/2addr p5, p1

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 10
    invoke-virtual {p0, p3, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a(II)V

    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->b()V

    :goto_1
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    return-void
.end method

.method public setSelectedIndicatorColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->f:Landroid/graphics/Paint;

    .line 1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->f:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public setSelectedIndicatorHeight(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->d:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public setSelectedIndicatorMargin(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->e:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method
