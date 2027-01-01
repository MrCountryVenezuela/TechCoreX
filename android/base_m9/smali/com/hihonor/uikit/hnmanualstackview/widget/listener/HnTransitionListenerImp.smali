.class public Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;
.super Ljava/lang/Object;
.source "HnTransitionListenerImp.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;


# static fields
.field public static final DAMPING_FRACTION:F = 0.3f

.field private static final m:Ljava/lang/String; = "HnTransitionListenerImp"

.field private static final n:F = 0.85f

.field private static final o:F = 0.8f

.field private static final p:F = 15.0f

.field private static final q:F = 0.0f

.field private static final r:F = 36.0f

.field private static final s:F = 0.0f

.field private static final t:F = 0.9f

.field private static final u:F = 0.9411765f

.field private static final v:F = 1.0f

.field private static final w:F = 0.9f

.field private static final x:I = 0x2

.field private static final y:F = 0.5f


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:I

.field private i:Landroid/animation/TimeInterpolator;

.field private j:Landroid/animation/TimeInterpolator;

.field private k:Landroid/animation/TimeInterpolator;

.field private l:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f59999a    # 0.85f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->a:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->b:F

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->c:F

    const v1, 0x3f70f0f1

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->d:F

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->e:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->f:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->g:F

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->h:I

    .line 16
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->i:Landroid/animation/TimeInterpolator;

    .line 17
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->j:Landroid/animation/TimeInterpolator;

    .line 18
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->k:Landroid/animation/TimeInterpolator;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    return-void
.end method

.method private a(II)I
    .locals 0

    .line 0
    sub-int/2addr p2, p1

    int-to-float p0, p2

    const p1, 0x3e99999a    # 0.3f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private a()V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->a:F

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->b:F

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->a:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->d:F

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->c:F

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->d:F

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->d:F

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->c:F

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->e:F

    :cond_1
    return-void
.end method

.method private b()F
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->getLayerViewMinScale()F

    move-result p0

    return p0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->h()F

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->getLayerViewMinScale()F

    move-result v2

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->h:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->getLayerViewMinScale()F

    move-result v1

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_1

    return v1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->getLayerViewMinScale()F

    move-result p0

    return p0
.end method

.method private c()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method private d()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->c:F

    return p0
.end method

.method private e()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method private f()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method private h()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method private i()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->e:F

    return p0
.end method


# virtual methods
.method public a(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->c()F

    move-result p0

    return p0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->f()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->e()F

    move-result p0

    return p0

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->c()F

    move-result v0

    .line 14
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->e()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p1, v2

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->f()F

    move-result v2

    sub-float/2addr p1, v2

    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->f()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    div-float/2addr p1, v3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->k:Landroid/animation/TimeInterpolator;

    .line 17
    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    return v1
.end method

.method public b(F)F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->h()F

    move-result v0

    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->b()F

    move-result v1

    sub-float/2addr v0, v1

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->b()F

    move-result v1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->i:Landroid/animation/TimeInterpolator;

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    return v1
.end method

.method public c(F)F
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getStackViewMaskAlpha()F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v3, p1, v2

    if-gez v3, :cond_1

    return v0

    :cond_1
    sub-float/2addr v1, v0

    sub-float/2addr p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p1, v2

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->f()F

    move-result v2

    sub-float/2addr p1, v2

    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->f()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    div-float/2addr p1, v3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->k:Landroid/animation/TimeInterpolator;

    .line 14
    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

.method public d(F)F
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->h()F

    move-result v0

    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->i()F

    move-result v1

    sub-float/2addr v0, v1

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->i()F

    move-result v1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->j:Landroid/animation/TimeInterpolator;

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    return v1
.end method

.method public g()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getLayerViewMinScale()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->d:F

    return p0
.end method

.method public handleLayerView(Landroid/view/View;IIIFZIIIIZLjava/lang/String;Z)V
    .locals 0

    .line 1
    instance-of p4, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz p4, :cond_2

    .line 2
    move-object p4, p1

    check-cast p4, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 4
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p9

    if-eqz p9, :cond_0

    .line 5
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p9

    invoke-virtual {p9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p9

    invoke-static {p9, p12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    :cond_0
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object p4

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    if-eqz p11, :cond_2

    if-eqz p4, :cond_2

    return-void

    :cond_2
    if-nez p6, :cond_3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p4, p3, -0x1

    .line 16
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_3
    int-to-float p2, p2

    int-to-float p3, p3

    const/high16 p4, 0x3f800000    # 1.0f

    mul-float p9, p3, p4

    div-float/2addr p2, p9

    div-float p3, p4, p3

    sub-float/2addr p4, p5

    mul-float/2addr p3, p4

    add-float/2addr p2, p3

    .line 20
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->b(F)F

    move-result p3

    .line 21
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->a(F)F

    move-result p4

    .line 23
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 24
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 25
    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 27
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->c(F)F

    move-result p2

    .line 28
    instance-of p3, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz p3, :cond_4

    .line 29
    move-object p3, p1

    check-cast p3, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 30
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p3

    .line 31
    invoke-virtual {p3, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setMaskColorAlpha(F)V

    .line 34
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    if-eqz p6, :cond_5

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    :goto_1
    if-nez p11, :cond_6

    if-nez p13, :cond_6

    .line 41
    invoke-direct {p0, p7, p8}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->a(II)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    return-void
.end method

.method public handleLayerViewIdle(Landroid/view/View;IIFZIIIIIZZ)V
    .locals 0

    if-nez p5, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p5, p3, -0x1

    .line 1
    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    int-to-float p2, p2

    int-to-float p3, p3

    const/high16 p5, 0x3f800000    # 1.0f

    mul-float p8, p3, p5

    div-float/2addr p2, p8

    div-float p3, p5, p3

    sub-float/2addr p5, p4

    mul-float/2addr p3, p5

    add-float/2addr p2, p3

    .line 5
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->b(F)F

    move-result p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    if-nez p11, :cond_1

    if-nez p12, :cond_1

    .line 10
    invoke-direct {p0, p6, p7}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->a(II)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public handleNormalView(Landroid/view/View;IFFIIIIZLjava/lang/String;Z)V
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz p2, :cond_2

    .line 2
    move-object p2, p1

    check-cast p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 4
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getAnimEndState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p9, :cond_2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->d(F)F

    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 17
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->g()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    const/4 p2, 0x0

    .line 20
    invoke-static {p4, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-lez p3, :cond_3

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_1

    .line 23
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    :goto_1
    if-nez p9, :cond_4

    if-nez p11, :cond_4

    .line 26
    invoke-direct {p0, p5, p6}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->a(II)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    return-void
.end method

.method public handleNormalViewIdle(Landroid/view/View;FIIIIIZZ)V
    .locals 0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->d(F)F

    move-result p5

    invoke-virtual {p1, p5}, Landroid/view/View;->setScaleX(F)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->d(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    if-nez p8, :cond_0

    if-nez p9, :cond_0

    .line 4
    invoke-direct {p0, p3, p4}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->a(II)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public setMaxDegree(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->f:F

    return-void
.end method

.method public setMaxLayerCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->h:I

    return-void
.end method

.method public setMinDegree(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->g:F

    return-void
.end method

.method public updateOpenStateScale(FF)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_0

    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->a:F

    .line 4
    :cond_0
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_1

    .line 5
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_1

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->b:F

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;->a()V

    return-void
.end method
