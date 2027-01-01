.class public abstract Lcom/hihonor/dynamicanimation/AbstractChainAdapter;
.super Ljava/lang/Object;
.source "AbstractChainAdapter.java"


# static fields
.field private static final HALF_FACTOR:F = 2.0f

.field private static final TAG:Ljava/lang/String; = "AbstractChainAdapter"


# instance fields
.field private isTouchDown:Z

.field private springChain:Lcom/hihonor/dynamicanimation/SpringChain;

.field private valuesArr:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field protected visibleLeft:I

.field protected visibleRight:I


# direct methods
.method public constructor <init>(ILcom/hihonor/dynamicanimation/SpringChain;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->isTouchDown:Z

    iput v0, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->visibleLeft:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->visibleRight:I

    .line 48
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->valuesArr:Landroid/util/SparseArray;

    iput-object p2, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->springChain:Lcom/hihonor/dynamicanimation/SpringChain;

    return-void
.end method


# virtual methods
.method public abstract getMaxVisibleCount()I
.end method

.method public isObjVisible(I)Z
    .locals 9

    iget v0, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->visibleLeft:I

    iget v1, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->visibleRight:I

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v0, v1, :cond_1

    .line 61
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->getMaxVisibleCount()I

    move-result v1

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_0

    int-to-double v0, p1

    iget p1, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->visibleRight:I

    int-to-double v5, p1

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->getMaxVisibleCount()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v2

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    add-double/2addr v5, p0

    cmpg-double p0, v0, v5

    if-gez p0, :cond_0

    move v3, v4

    :cond_0
    return v3

    :cond_1
    if-le v0, v1, :cond_3

    int-to-double v5, p1

    int-to-double v0, v1

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->getMaxVisibleCount()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v2

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    sub-double/2addr v0, v7

    cmpl-double v0, v5, v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->visibleLeft:I

    .line 65
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->getMaxVisibleCount()I

    move-result p0

    add-int/2addr v0, p0

    if-ge p1, v0, :cond_2

    move v3, v4

    :cond_2
    return v3

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->getMaxVisibleCount()I

    move-result v1

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_4

    iget v0, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->visibleRight:I

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->getMaxVisibleCount()I

    move-result v1

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_4

    move v3, v4

    :cond_4
    iget v0, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->visibleLeft:I

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->visibleRight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 70
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, p0, p1, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "isObjVisible: l=%s, r=%s, index=%s, result=%s"

    .line 69
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AbstractChainAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public isTouchDown()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->isTouchDown:Z

    return p0
.end method

.method public record(IF)Lcom/hihonor/dynamicanimation/AbstractChainAdapter;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->valuesArr:Landroid/util/SparseArray;

    .line 112
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public recover()Lcom/hihonor/dynamicanimation/AbstractChainAdapter;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->springChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 122
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/SpringChain;->getAllSpringAnimation()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->valuesArr:Landroid/util/SparseArray;

    .line 123
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->valuesArr:Landroid/util/SparseArray;

    .line 124
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->valuesArr:Landroid/util/SparseArray;

    .line 125
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 126
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {v2, v3}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setAnimateValue(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->valuesArr:Landroid/util/SparseArray;

    .line 128
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-object p0
.end method

.method public setTouchDown(Z)Lcom/hihonor/dynamicanimation/AbstractChainAdapter;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->isTouchDown:Z

    return-object p0
.end method

.method public setVisibleRange(II)Lcom/hihonor/dynamicanimation/AbstractChainAdapter;
    .locals 2

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "setVisibleRange: left=%s, right=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbstractChainAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->visibleLeft:I

    iput p2, p0, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->visibleRight:I

    return-object p0
.end method
