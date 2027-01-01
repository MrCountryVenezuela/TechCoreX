.class public Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;
.super Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;
.source "StackViewTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnSleeveItemTouchListener"
.end annotation


# instance fields
.field final synthetic b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void
.end method

.method private a(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 0

    const/4 p0, 0x0

    .line 17
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    .line 18
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    return-void
.end method

.method private b(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 5
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 33
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 39
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getLongSlideUpThreshold()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 40
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v1, :cond_2

    .line 41
    iput v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    .line 42
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    .line 43
    iput v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationZ:F

    .line 44
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    .line 45
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 46
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 49
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    sub-float/2addr p1, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 50
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    .line 51
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v0

    div-float v1, p1, v1

    .line 52
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 54
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result p0

    neg-int p0, p0

    int-to-float p0, p0

    sub-float/2addr v0, p1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    goto :goto_0

    :cond_3
    sub-float/2addr p1, v0

    div-float p0, p1, v0

    .line 57
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v0, p1

    .line 58
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    .line 60
    :goto_0
    iput v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    const p0, -0x43dc28f6    # -0.01f

    .line 61
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationZ:F

    const p0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr p0, v1

    sub-float p0, v3, p0

    .line 62
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    const p0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v1, p0

    sub-float/2addr v3, v1

    .line 63
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 64
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    :cond_4
    :goto_1
    return-void
.end method

.method private c(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 3
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 16
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 22
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getLongSlideUpThreshold()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float/2addr p1, v0

    div-float/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    .line 25
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 26
    iput v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    neg-float v0, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 27
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    iput v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const p0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr p1, p0

    sub-float p0, v2, p1

    .line 28
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    const p0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v1, p0

    sub-float/2addr v2, v1

    .line 29
    iput v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 30
    iput v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    :cond_2
    :goto_0
    return-void
.end method

.method private d(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 2
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 18
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 24
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 27
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getLongSlideUpThreshold()F

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float/2addr p0, v0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const p1, 0x3f666666    # 0.9f

    .line 29
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 30
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    const/4 p1, 0x0

    .line 31
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    .line 32
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr p0, p1

    sub-float/2addr p1, p0

    .line 33
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    :cond_3
    :goto_0
    return-void
.end method

.method private e(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 5
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    .line 8
    iput v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 9
    iput v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 11
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getLongSlideUpThreshold()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 13
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-gtz v2, :cond_2

    .line 14
    iput v4, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    mul-float v2, p1, v0

    .line 15
    iput v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    .line 16
    iput v4, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationZ:F

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 17
    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v2

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 18
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result p0

    int-to-float p0, p0

    div-float p0, p1, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p1, v1

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v0, -0x41333334    # -0.39999998f

    mul-float/2addr p0, v0

    const v0, 0x3f19999a    # 0.6f

    sub-float/2addr v0, p0

    .line 20
    iput v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    const p0, -0x42333330    # -0.100000024f

    mul-float/2addr p1, p0

    const p0, 0x3f666666    # 0.9f

    sub-float/2addr p0, p1

    .line 21
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 22
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    goto :goto_0

    :cond_2
    sub-float/2addr p1, v1

    sub-float/2addr v1, p1

    .line 25
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p1, v0

    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    .line 27
    iput v4, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    const p1, 0x3c23d70a    # 0.01f

    .line 28
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationZ:F

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 29
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 30
    iget p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    :cond_3
    :goto_0
    return-void
.end method

.method private f(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 5
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 7
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getLongSlideUpThreshold()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 10
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    mul-float/2addr v2, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 11
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    div-float v1, p1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_2
    mul-float/2addr v2, v0

    div-float v1, p1, v2

    .line 13
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    const/4 v2, 0x0

    .line 15
    iput v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 16
    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    iput v4, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    .line 17
    iput v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationZ:F

    const v2, -0x42333330    # -0.100000024f

    mul-float/2addr v1, v2

    const v2, 0x3f666666    # 0.9f

    sub-float/2addr v2, v1

    .line 19
    iput v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 20
    iput v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_3

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    .line 24
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const p1, -0x41333334    # -0.39999998f

    mul-float/2addr p0, p1

    const p1, 0x3f19999a    # 0.6f

    sub-float/2addr p1, p0

    .line 25
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    goto :goto_1

    .line 27
    :cond_3
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    :cond_4
    :goto_1
    return-void
.end method

.method private g(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 5
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 7
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getLongSlideUpThreshold()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 8
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    const v3, 0x3f666666    # 0.9f

    const/4 v4, 0x0

    if-gtz v1, :cond_2

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 11
    iput v4, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result p0

    neg-int p0, p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    .line 13
    iput v4, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationZ:F

    .line 15
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 16
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    mul-float/2addr p1, v2

    .line 18
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    goto :goto_0

    .line 20
    :cond_2
    iput v4, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 21
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getNextLayerLayoutOffset()I

    move-result p0

    neg-int p0, p0

    int-to-float p0, p0

    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    .line 22
    iput v4, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationZ:F

    .line 24
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 25
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    .line 27
    iput v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMoveDown mCurrentLayer = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "StackViewTouchHelper"

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v2, 0x2

    .line 6
    iput v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mIsInitHandleMoveDir:I

    .line 8
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->n(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 9
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 10
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeCardStart(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 14
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    .line 15
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>()V

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->handleMoveDownInner(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    return-void
.end method

.method public b(F)V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "StackViewTouchHelper"

    const-string v0, "handleMoveLeft: mTouchView.getStackItemView() is null"

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/16 v1, 0x9

    .line 6
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 7
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 9
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 10
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->handleMoveLeftSecondLayer(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 15
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    .line 16
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 19
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 20
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 21
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 23
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 24
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    :goto_0
    move-object v9, v0

    move-object v7, v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 26
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSmallWeatherCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v7, v1

    move-object v9, v7

    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 29
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBottomThirdLayer()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v8

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 30
    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 31
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v10

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget-object v11, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move v5, p1

    .line 32
    invoke-virtual/range {v3 .. v11}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->onMovingLeft(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;FFLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;Landroid/view/View;ZLcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    return-void
.end method

.method public c(F)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "StackViewTouchHelper"

    const-string v0, "handleMoveRight: mTouchView.getStackItemView() is null"

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/16 v1, 0xa

    .line 6
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 8
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 9
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v3, 0x0

    aget v0, v0, v3

    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 15
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v6

    move v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->onMovingRight(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;FILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V

    return-void
.end method

.method public d(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMoveUp mCurrentLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 6
    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mIsInitHandleMoveDir:I

    .line 7
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->n(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 8
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 9
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeCardStart(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 15
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchLayer:I

    .line 16
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>()V

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->handleMoveUpInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;F)V

    return-void
.end method

.method public doVerticalRecoverAnim(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .locals 15

    move-object v13, p0

    .line 1
    new-instance v14, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;

    iget-object v0, v13, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v5

    iget-object v0, v13, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    iget v8, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v9

    iget-object v0, v13, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v10

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v11, p3

    move-object/from16 v12, p1

    invoke-direct/range {v0 .. v12}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, v13, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 46
    iput-object v14, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 47
    invoke-virtual {v14}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->start()V

    return-void
.end method

.method public bridge synthetic getFirstCardHorizon(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 0
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->getFirstCardHorizon(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    return-void
.end method

.method public handleMoveDownInner(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    iget-object v3, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getPreLayer()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 4
    iget-object v4, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBottomThirdLayer()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v3

    .line 6
    invoke-direct {p0, v2, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->a(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 8
    invoke-static {v1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->f(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 10
    invoke-static {v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->g(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 12
    invoke-static {v3, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    return-void
.end method

.method public handleMoveUpInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;F)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 6
    iget-object v3, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getPreLayer()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 7
    iget-object v4, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBottomThirdLayer()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v3

    .line 9
    invoke-direct {p0, v3, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->a(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 10
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->c(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 11
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    .line 13
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->d(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 14
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 16
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->e(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 17
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public handleMoveVertical()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->canMoveVertical()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->r(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    const-string p0, "StackViewTouchHelper"

    const-string v0, "canMoveVertical() executeAnimatePendingList"

    .line 4
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 8
    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    cmpg-float v1, v0, v2

    if-gez v1, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->d(F)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    iget v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget-boolean v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->c:Z

    if-nez v0, :cond_2

    .line 13
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->a(F)V

    :cond_2
    return-void
.end method

.method public isSleeveStyle()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->onRequestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public bridge synthetic onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public bridge synthetic resetCardToInit(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetCardToInit(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    return-void
.end method

.method public bridge synthetic setBuilderInformation(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 0
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->setBuilderInformation(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    return-void
.end method

.method public swipeSuccess(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 4
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    :cond_1
    :goto_0
    return-void
.end method
