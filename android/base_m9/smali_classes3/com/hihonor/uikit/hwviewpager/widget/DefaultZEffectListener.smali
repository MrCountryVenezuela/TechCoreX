.class public abstract Lcom/hihonor/uikit/hwviewpager/widget/DefaultZEffectListener;
.super Ljava/lang/Object;
.source "DefaultZEffectListener.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ZEffectListener;


# static fields
.field private static final e:Ljava/lang/String; = "DefaultZEffectListener"

.field private static final f:I = 0x168


# instance fields
.field private a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

.field private b:I

.field private c:F

.field private d:F


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;IFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    if-ltz p2, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-ltz v1, :cond_1

    cmpg-float v0, p4, v0

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/DefaultZEffectListener;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iput p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/DefaultZEffectListener;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/DefaultZEffectListener;->c:F

    iput p4, p0, Lcom/hihonor/uikit/hwviewpager/widget/DefaultZEffectListener;->d:F

    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "radius should > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "side should >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Padding should >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "hwViewPager is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract getTargetView(Landroid/view/View;)Landroid/view/View;
.end method

.method public onPageTransform(Landroid/view/View;FFI)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/DefaultZEffectListener;->getTargetView(Landroid/view/View;)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_6

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz p1, :cond_5

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    int-to-float p1, p1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    sub-float v0, p1, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/DefaultZEffectListener;->b:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    neg-float v0, p3

    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/DefaultZEffectListener;->c:F

    sub-float/2addr v2, v1

    mul-float/2addr v0, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/DefaultZEffectListener;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 13
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-float v0, v0

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/DefaultZEffectListener;->d:F

    mul-float/2addr v1, p1

    mul-float v2, v0, p3

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    neg-float v2, v2

    :goto_0
    add-float/2addr p1, v2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    float-to-double v1, p1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float p1, v1

    cmpg-float p3, p3, v3

    if-gez p3, :cond_3

    const/high16 p3, 0x43b40000    # 360.0f

    sub-float p1, p3, p1

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/DefaultZEffectListener;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 26
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    neg-float p1, p1

    .line 28
    :cond_4
    invoke-virtual {p4, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    invoke-virtual {p4, p2}, Landroid/view/View;->setScaleX(F)V

    .line 30
    invoke-virtual {p4, p2}, Landroid/view/View;->setScaleY(F)V

    .line 31
    invoke-virtual {p4, p1}, Landroid/view/View;->setRotationY(F)V

    goto :goto_2

    :cond_5
    :goto_1
    const-string p0, "DefaultZEffectListener"

    const-string p1, "Page\'s width or targetView\'s width can\'t be 0"

    .line 32
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method
