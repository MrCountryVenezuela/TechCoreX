.class Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;
.super Ljava/lang/Object;
.source "StackViewTouchHelper.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 1
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 115
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 116
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    .line 118
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    .line 119
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const p1, 0x3d4cccc0    # 0.049999952f

    mul-float/2addr p1, p0

    const v0, 0x3f666666    # 0.9f

    sub-float/2addr v0, p1

    .line 122
    iput v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 123
    iput v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    const p1, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr p0, p1

    const p1, 0x3f19999a    # 0.6f

    add-float/2addr p0, p1

    .line 125
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    return-void
.end method

.method private a(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Landroid/view/View;)V
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->setBuilderInformation(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 42
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 43
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {p3, p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    return-void
.end method

.method private a(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;[ILandroid/view/View;)V
    .locals 1

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 94
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {p4, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    .line 96
    :cond_0
    array-length p3, p3

    const/4 p4, 0x1

    if-le p3, p4, :cond_1

    .line 98
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetCardToInit(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->getCardDown(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 100
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {p1, p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    :cond_1
    return-void
.end method

.method private a(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;[ILandroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 62
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 63
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string v1, "handleFoldMoveDown: mBasedParallelView is null"

    .line 64
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->touchCardTrans(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 67
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {p5, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 68
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 69
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;[ILandroid/view/View;)V

    return-void

    .line 72
    :cond_1
    invoke-direct {p0, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a([ILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 73
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetCardToInit(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 74
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {p1, p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    .line 75
    invoke-static {p0, p5, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setPivots(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroid/view/View;Z)V

    goto :goto_0

    .line 76
    :cond_2
    array-length p5, p3

    const/4 v0, 0x1

    if-ne p5, v0, :cond_3

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 78
    iget-object p3, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {p4, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    .line 79
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetCardToInit(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->getCardDown(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 81
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {p1, p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    goto :goto_0

    :cond_3
    iget-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 82
    iget-object p5, p5, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {p5, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result p5

    if-nez p5, :cond_4

    array-length p5, p3

    if-le p5, v0, :cond_4

    if-nez p4, :cond_4

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 84
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    iget-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p4, p4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {p3, p2, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    .line 85
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetCardToInit(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 86
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->getCardDown(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 87
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {p1, p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    .line 88
    array-length p3, p3

    if-le p3, v0, :cond_5

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 90
    iget-object p3, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {p4, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    .line 91
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetCardToInit(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->getCardDown(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 93
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {p1, p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private a(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;[I[ILandroid/view/View;)V
    .locals 3

    .line 33
    array-length v0, p3

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 34
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    aget p3, p3, v1

    invoke-virtual {v2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    iput-object p3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 35
    iget-object v0, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p3, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {v0, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 36
    iget-object v0, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object p3, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-static {v0, p3, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setPivots(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroid/view/View;Z)V

    .line 38
    :cond_0
    array-length p3, p4

    if-le p3, v1, :cond_1

    .line 39
    invoke-direct {p0, p1, p2, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-boolean v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->n:Z

    const-string v1, "StackViewTouchHelper"

    if-eqz v0, :cond_0

    const-string p0, "handleMoveHorizontal: User set to forbidden horizontal sliding!"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->canMoveHorizontal()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_6

    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v2, :cond_6

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->s(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 8
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->findTopTouchContainerView(Landroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iput-object p1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 9
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 11
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez p1, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 17
    iget p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_4

    if-nez v2, :cond_4

    const-string p1, "handleMoveLeft: start"

    .line 18
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 19
    iget p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->b(F)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 21
    iget p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    cmpl-float p1, p1, v3

    if-gtz p1, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    const-string p1, "handleMoveRight: start"

    .line 22
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 23
    iget p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->c(F)V

    nop

    :cond_6
    :goto_0
    return-void
.end method

.method private a()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 24
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 25
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0x12

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 26
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 27
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 28
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 29
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 30
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 31
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 32
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a([ILandroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 108
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 111
    :goto_0
    array-length v3, p1

    if-ne v3, v2, :cond_1

    if-nez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    .line 114
    :goto_1
    array-length p1, p1

    if-ne p1, v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchLayer:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardLayer()I

    move-result p0

    if-ne p1, p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-nez v0, :cond_3

    if-nez p2, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method private a([I[I)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 101
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    array-length v0, p1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 104
    :goto_0
    array-length v3, p2

    if-ne v3, v2, :cond_1

    array-length p1, p1

    if-ne p1, v2, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    .line 107
    :goto_1
    array-length p2, p2

    if-ne p2, v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-nez v0, :cond_3

    if-nez p1, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 46
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 47
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 48
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerPositions()[I

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 49
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChildTouchMove dy = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " dx = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mTouchState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->onTouchMove()V

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->handleMoveVertical()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a(Landroid/view/MotionEvent;)V

    return-void

    .line 11
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onChildTouchMove mIsTouchMargin = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mIsDoingRecoverNum = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c()V
    .locals 14

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v11, 0x0

    .line 16
    invoke-static {v0, v11}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChildTouchUp selected = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mTouchState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "StackViewTouchHelper"

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 18
    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v3, :cond_f

    .line 20
    invoke-static {v0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 21
    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    if-lez v0, :cond_0

    if-ge v0, v5, :cond_0

    const-string v0, "onChildTouchUp: invalid swipe return"

    .line 22
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 23
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 26
    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v12

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 27
    invoke-static {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->i(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 28
    invoke-static {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v4

    const/16 v7, 0x9

    if-ne v4, v7, :cond_9

    const/16 v1, 0xd

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 32
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 33
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "onChildTouchUp: mTouchView.getStackItemView() is null BACK_FROM_LEFT"

    .line 34
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 35
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 38
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 39
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 40
    invoke-static {v0, v3, v11}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 42
    iput-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 43
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->start()V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v4, 0x5

    .line 46
    invoke-static {v0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 47
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "onChildTouchUp: mTouchView.getStackItemView() is null TOUCH_STATE_FLING_LEFT"

    .line 48
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 50
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 53
    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 54
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v4, 0x0

    .line 56
    iput-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 58
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 59
    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getDeleteCardType()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 60
    iget-object v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 61
    iget-object v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 62
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 63
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    const-string v5, "change deleteItem to base card"

    .line 64
    invoke-static {v2, v5}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 67
    iget-object v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getStackStrategy()Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackBaseSecondaryStrategy;

    if-eqz v5, :cond_5

    .line 69
    sget-object v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;->REMOVE_DEPENDENT_CARD:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    :cond_5
    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 72
    iget-object v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v5

    invoke-interface {v5, v0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->isShowNotify(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 74
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 75
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "onChildTouchUp: mTouchView.getStackItemView() is null isShowNotify"

    .line 76
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 78
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 81
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 82
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 83
    invoke-static {v0, v3, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 84
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->start()V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 87
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->needWaitBigCardToTransAnother(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 90
    invoke-static {v0, v12}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;F)F

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 91
    invoke-static {v0, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)V

    goto :goto_0

    .line 94
    :cond_8
    new-instance v13, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$a;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    iget v8, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    .line 95
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v10, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/4 v4, 0x0

    move-object v0, v13

    move-object v1, p0

    move v11, v12

    invoke-direct/range {v0 .. v11}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 122
    iput-object v13, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 123
    invoke-virtual {v13}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->start()V

    :goto_0
    return-void

    :cond_9
    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 128
    invoke-static {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v4

    const/16 v7, 0xa

    if-ne v4, v7, :cond_b

    .line 130
    new-instance v12, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$b;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    iget v8, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    .line 131
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v10, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/4 v4, 0x0

    move-object v0, v12

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 141
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->genAnimatorSet(IZ)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 142
    invoke-static {v0, v11}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 143
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0, v11}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 146
    iput-object v12, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 147
    invoke-virtual {v12}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->start()V

    return-void

    :cond_b
    and-int/lit8 v4, v0, 0x3

    const/4 v7, 0x2

    if-eqz v4, :cond_c

    move v5, v7

    :cond_c
    if-ne v5, v7, :cond_d

    .line 159
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->swipeSuccess(I)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 160
    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->showIndicator()V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 161
    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->showSwitchAnimation()V

    :cond_d
    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 163
    invoke-virtual {v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->setVerticalRollingUpCallback(I)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 164
    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v4

    if-ne v4, v6, :cond_e

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 165
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    .line 168
    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RecoverAnimation start swipeDir = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " animationType = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 169
    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lockType = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 170
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0, v3, v5, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->doVerticalRecoverAnim(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V

    :cond_f
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 174
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 175
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 44
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 45
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMoveDown mCurrentLayer = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "StackViewTouchHelper"

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v2, 0x2

    .line 49
    iput v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mIsInitHandleMoveDir:I

    .line 51
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->n(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 52
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 53
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeCardStart(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 57
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    .line 58
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->initDownStatus()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 59
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->k:I

    if-ne v0, v1, :cond_2

    .line 60
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>()V

    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->handleMoveDownInner(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_2
    return-void
.end method

.method public b(F)V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 14
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "StackViewTouchHelper"

    const-string v0, "handleMoveLeft: mTouchView.getStackItemView() is null"

    .line 15
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 16
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/16 v1, 0x9

    .line 19
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 20
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 22
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 23
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 25
    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->handleMoveLeftSecondLayer(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 28
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    .line 29
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 32
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 33
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 34
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 36
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 37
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
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 39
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
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 42
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBottomThirdLayer()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v8

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 43
    iget-object v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 44
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v10

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget-object v11, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move v5, p1

    .line 45
    invoke-virtual/range {v3 .. v11}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->onMovingLeft(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;FFLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;Landroid/view/View;ZLcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    return-void
.end method

.method public c(F)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "StackViewTouchHelper"

    const-string v0, "handleMoveRight: mTouchView.getStackItemView() is null"

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/16 v1, 0xa

    .line 6
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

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

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 9
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v3, 0x0

    aget v0, v0, v3

    invoke-virtual {v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 15
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v6

    move v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->onMovingRight(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;FILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V

    return-void
.end method

.method public canMoveHorizontal()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public canMoveVertical()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v0

    const/16 v1, 0x12

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result p0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d(F)V
    .locals 3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMoveUp mCurrentLayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StackViewTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 6
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 9
    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mIsInitHandleMoveDir:I

    .line 10
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->n(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 11
    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeCardStart(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 15
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 18
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchLayer:I

    .line 19
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>()V

    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->handleMoveUpInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;F)V

    return-void
.end method

.method public doVerticalRecoverAnim(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .locals 15

    move-object v13, p0

    .line 1
    new-instance v14, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;

    iget-object v0, v13, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v5

    iget-object v0, v13, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v6, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v7, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    iget v8, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v9

    iget-object v0, v13, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v10

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v11, p3

    move-object/from16 v12, p1

    invoke-direct/range {v0 .. v12}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, v13, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 68
    iput-object v14, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 69
    invoke-virtual {v14}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->start()V

    return-void
.end method

.method public getBottomViewUp(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 2
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    .line 6
    iput v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    .line 7
    iput v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const v0, 0x3d4cccc0    # 0.049999952f

    mul-float/2addr v0, p1

    const v1, 0x3f666666    # 0.9f

    sub-float/2addr v1, v0

    .line 10
    iput v1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 11
    iput v1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    div-float/2addr p1, p0

    const p0, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p0

    .line 13
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    return-void
.end method

.method public getCardDown(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 4
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 4
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3d0f5c29    # 0.035f

    mul-float/2addr v0, v1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 6
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float v2, p1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    const/4 p0, 0x0

    .line 10
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    sub-float/2addr v1, p1

    neg-float p1, v1

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    .line 12
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    goto :goto_1

    :cond_1
    sub-float v1, p1, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 16
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    cmpl-float p1, p1, p0

    if-ltz p1, :cond_2

    move p0, v0

    goto :goto_0

    :cond_2
    div-float/2addr v1, p0

    float-to-double p0, v1

    const-wide v1, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr p0, v1

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr p0, v0

    .line 23
    :goto_0
    iget p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    add-float/2addr p1, p0

    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    div-float/2addr p0, v0

    const p1, 0x3d999998    # 0.07499999f

    mul-float/2addr p0, p1

    sub-float p0, v3, p0

    .line 25
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 26
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    .line 27
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    :goto_1
    return-void
.end method

.method public getFirstCardHorizon(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 8
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v4, p1, v3

    if-lez v4, :cond_2

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 6
    iget-object v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v6

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 7
    iget-object v6, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_1

    if-lez v4, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    neg-float p1, v5

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 10
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    float-to-double p0, p1

    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr p0, v6

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float p1, v5, p0

    .line 13
    :cond_2
    :goto_0
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    .line 14
    iput v3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr v1, p0

    .line 16
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const p1, 0x3d4cccd0    # 0.050000012f

    mul-float/2addr p0, p1

    sub-float p0, v2, p0

    .line 18
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 19
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    .line 21
    iput v2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    return-void
.end method

.method public handleFoldMoveUp(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;[I[ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "StackViewTouchHelper"

    const-string v1, "handleFoldMoveUp: mBasedParallelView is null"

    .line 3
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->getBottomViewUp(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 6
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {v1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 7
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;[I[ILandroid/view/View;)V

    return-void

    .line 11
    :cond_1
    array-length v0, p3

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->c()Z

    move-result v0

    if-nez v0, :cond_2

    array-length v0, p4

    if-ne v0, v1, :cond_2

    iget-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 13
    iget-object p5, p4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    aget p3, p3, v1

    invoke-virtual {p5, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    iput-object p3, p4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 14
    iget-object p4, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p3, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {p4, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 15
    iget-object p4, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object p3, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-static {p4, p3, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setPivots(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroid/view/View;Z)V

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 16
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Landroid/view/View;)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-direct {p0, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a([I[I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetCardToInit(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 20
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {p1, p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    goto :goto_0

    .line 21
    :cond_3
    array-length v0, p4

    if-le v0, v1, :cond_4

    array-length v0, p3

    if-ne v0, v1, :cond_4

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 23
    invoke-static {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    iget-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p4, p4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {p3, p2, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 24
    iget-object p4, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object p3, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-static {p4, p3, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setPivots(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroid/view/View;Z)V

    .line 25
    invoke-direct {p0, p1, p2, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Landroid/view/View;)V

    goto :goto_0

    .line 26
    :cond_4
    array-length p4, p4

    if-le p4, v1, :cond_5

    array-length p4, p3

    if-le p4, v1, :cond_5

    iget-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 28
    iget-object v0, p4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    aget p3, p3, v1

    invoke-virtual {v0, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p3

    iput-object p3, p4, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 29
    iget-object p4, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p3, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {p4, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 30
    iget-object p4, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object p3, p3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-static {p4, p3, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setPivots(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroid/view/View;Z)V

    .line 31
    invoke-direct {p0, p1, p2, p5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Landroid/view/View;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public handleMoveDownInner(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerPositions()[I

    move-result-object v4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v2, 0x0

    aget v3, v4, v2

    invoke-virtual {v1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 4
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v6

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v1, :cond_4

    if-nez v6, :cond_0

    goto :goto_3

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->getCardDown(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 10
    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {v2, p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    .line 11
    array-length v1, v4

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    iget-object v3, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    aget v5, v4, v2

    invoke-virtual {v3, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    iput-object v3, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 15
    :cond_1
    array-length v1, v0

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 16
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 18
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;[ILandroid/view/View;Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 21
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-static {v1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->touchCardTrans(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 23
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {v6, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 24
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {v5, p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    :goto_2
    return-void

    .line 25
    :cond_4
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " handleMoveDown wrong mLastMainView = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StackViewTouchHelper"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleMoveUpInner(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;F)V
    .locals 8

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->setBuilderInformation(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerPositions()[I

    move-result-object v5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v1, 0x0

    aget v2, v5, v1

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    .line 4
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 6
    array-length v2, v5

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 7
    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    aget v4, v5, v3

    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 9
    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v2

    .line 10
    iget-object v4, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 11
    iget-object v7, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    aget v1, v4, v1

    invoke-virtual {v7, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    iput-object v1, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v2, :cond_5

    if-nez v0, :cond_1

    goto :goto_3

    .line 16
    :cond_1
    invoke-static {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    move v2, p2

    move-object v3, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->handleFoldMoveUp(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;[I[ILandroid/view/View;)V

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_3

    .line 20
    invoke-static {v6, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 22
    :cond_3
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->getBottomViewUp(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 23
    iget-object v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {v0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    .line 24
    array-length p2, v4

    if-le p2, v3, :cond_4

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 25
    iget-object v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    aget v1, v4, v3

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 26
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-static {p2, p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    :cond_4
    :goto_2
    return-void

    .line 27
    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " handleMoveUp wrong mBottomMainView = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StackViewTouchHelper"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleMoveVertical()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->canMoveVertical()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->r(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    const-string p0, "StackViewTouchHelper"

    const-string v0, "canMoveVertical() executeAnimatePendingList"

    .line 4
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 7
    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetCancelStatus()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 10
    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->resetCancelStatus()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    iget v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->d(F)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 15
    iget v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget-boolean v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->c:Z

    if-nez v0, :cond_3

    .line 16
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a(F)V

    :cond_3
    return-void
.end method

.method public initDownStatus()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->p(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    iput v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchLayer:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 4
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setMoveType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 6
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->rollPre()V

    const-string v0, "StackViewTouchHelper"

    const-string v2, "initDownStatus rollPre"

    .line 7
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 8
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 9
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->b()V

    :cond_0
    return-void
.end method

.method public isSleeveStyle()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 4
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result p1

    const/4 v1, 0x1

    if-ge p1, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 8
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result p1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 12
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const-string v2, "StackViewTouchHelper"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isCapsuleAnimating()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "Intercept touch when capsule do animation"

    .line 13
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 17
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 19
    instance-of v3, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    if-eqz v3, :cond_4

    .line 20
    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    .line 21
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    move-result-object p1

    .line 22
    sget-object v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-eq p1, v3, :cond_4

    return v0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 28
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    if-eqz p1, :cond_5

    iget-boolean v3, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->k:Z

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 29
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result p1

    if-lez p1, :cond_5

    const-string p1, "onInterceptTouchEvent: fast UpOrDown, mRecoverAnimation ends directly"

    .line 30
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 31
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->end()V

    .line 33
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onInterceptTouchEvent: animateLockType="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mIsDoingRecoverAnim="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget-boolean v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->d:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsDoingRecoverNum="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 35
    invoke-static {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 39
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(I)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget-boolean p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->d:Z

    if-eqz p1, :cond_6

    goto/16 :goto_2

    .line 45
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 46
    invoke-static {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v3, :cond_8

    if-eqz p1, :cond_7

    if-ne p1, v4, :cond_8

    .line 48
    :cond_7
    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/4 v5, 0x4

    invoke-virtual {v3, v5, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 49
    invoke-static {v3, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    :cond_8
    if-eqz p1, :cond_11

    if-eq p1, v1, :cond_e

    if-eq p1, v4, :cond_a

    const/4 v2, 0x3

    if-eq p1, v2, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 109
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    .line 110
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->d()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 111
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    goto/16 :goto_1

    :cond_a
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 112
    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->m(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v2

    if-nez v2, :cond_b

    return v0

    :cond_b
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 114
    iget-object v3, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    if-eqz v3, :cond_c

    return v1

    .line 117
    :cond_c
    iget-object v3, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez v3, :cond_d

    return v0

    .line 120
    :cond_d
    invoke-virtual {v2, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(ILandroid/view/MotionEvent;)V

    goto/16 :goto_1

    :cond_e
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 121
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    .line 122
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->d()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 123
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 124
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->m(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 125
    invoke-static {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    return v0

    :cond_f
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 127
    iget-object v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    if-eqz v2, :cond_10

    return v1

    :cond_10
    const/4 v2, -0x1

    .line 130
    iput v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->m:I

    goto/16 :goto_1

    .line 131
    :cond_11
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a()Z

    move-result p1

    if-nez p1, :cond_12

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onInterceptTouchEvent return false, can\'t Move touchState = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 133
    invoke-static {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 134
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 136
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    return v0

    :cond_12
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 138
    iget-object v3, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    if-eqz v3, :cond_13

    .line 139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b:F

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 140
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c:F

    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " ACTION_DOWN intercept mInitialTouchY = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 144
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b:F

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 145
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c:F

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 146
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->findTopTouchContainerView(Landroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    iput-object v3, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 147
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez p1, :cond_15

    const-string p1, "ACTION_DOWN, mTouchView is null!"

    .line 148
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->d()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 150
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 151
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    :cond_14
    return v0

    .line 154
    :cond_15
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    if-nez p1, :cond_16

    const-string p1, "ACTION_DOWN, mTouchView.getStackItemView() is null!"

    .line 155
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 157
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mTouchView.getStackItemView()"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 158
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "mTouchView.getStackItemView().getHnStackViewItemViewId()"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 160
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 161
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 166
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->m:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 167
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    :goto_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 200
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_17

    .line 201
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_17
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 203
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p0, :cond_18

    move v0, v1

    :cond_18
    return v0

    :cond_19
    :goto_2
    const-string p1, "onInterceptTouchEvent return false, animateLockType is not LOCK_TYPE_FREE!"

    .line 204
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 205
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Z)V

    :cond_1a
    :goto_3
    return v0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 9
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const-string v1, "StackViewTouchHelper"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isCapsuleAnimating()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "Ignore touch when capsule do animation"

    .line 10
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 14
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 16
    instance-of v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    if-eqz v2, :cond_3

    .line 17
    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    .line 18
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    move-result-object p1

    .line 19
    sget-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-eq p1, v2, :cond_3

    return-void

    .line 24
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTouchEvent "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 25
    iget-object v2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    if-nez v2, :cond_4

    .line 26
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e()V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 28
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_5

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 31
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 32
    invoke-virtual {v2, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(ILandroid/view/MotionEvent;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 33
    iget-object v3, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v3, :cond_6

    const-string p0, "onTouchEvent: viewHolder is null"

    .line 35
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eq p1, v0, :cond_11

    const/4 v3, 0x2

    if-eq p1, v3, :cond_9

    const/4 p2, 0x3

    if-eq p1, p2, :cond_7

    goto/16 :goto_3

    .line 65
    :cond_7
    iget-object p1, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_8

    .line 66
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 68
    :cond_8
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->d()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 69
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    goto/16 :goto_2

    .line 70
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->m:I

    const/4 v3, 0x0

    if-eq p1, v2, :cond_c

    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->m:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget v4, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    cmpl-float v5, v4, v3

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->o(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v2

    int-to-float v2, v2

    if-lez v5, :cond_a

    add-float/2addr v4, v2

    goto :goto_0

    :cond_a
    sub-float/2addr v4, v2

    :goto_0
    sub-float/2addr v0, v4

    iput v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b:F

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 73
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget v4, v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    cmpl-float v5, v4, v3

    invoke-static {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->o(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I

    move-result v2

    int-to-float v2, v2

    if-lez v5, :cond_b

    add-float/2addr v4, v2

    goto :goto_1

    :cond_b
    sub-float/2addr v4, v2

    :goto_1
    sub-float/2addr v0, v4

    iput v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c:F

    :cond_c
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 75
    iget v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j:I

    invoke-virtual {p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Landroid/view/MotionEvent;I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 76
    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->n(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    const-string p1, "onTouchEvent: mIsFirstMove"

    .line 77
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 78
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->findTopTouchContainerView(Landroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    iput-object v1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 79
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->isSleeveStyle()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 80
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    .line 83
    :cond_d
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->b(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 84
    iget p2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    cmpl-float p2, p2, v3

    if-nez p2, :cond_e

    iget p2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_f

    :cond_e
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 85
    iget-object p2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 86
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->showIndicator()V

    :cond_f
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 88
    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    cmpl-float p1, p1, v3

    if-nez p1, :cond_10

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    cmpl-float p1, p1, v3

    if-eqz p1, :cond_12

    .line 89
    :cond_10
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    goto :goto_3

    .line 100
    :cond_11
    :goto_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->c()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 101
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 p1, -0x1

    .line 102
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->m:I

    .line 103
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    :cond_12
    :goto_3
    return-void
.end method

.method public resetBuilderInformation(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    iput p0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    .line 2
    iput p0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    return-void
.end method

.method public resetCancelStatus()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->p(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setMoveType(I)V

    const-string v0, "StackViewTouchHelper"

    const-string v2, "resetCancelStatus rollNext"

    .line 4
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->rollNext()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 6
    invoke-static {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    :cond_0
    return-void
.end method

.method public resetCardToInit(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    .line 1
    iput p0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    .line 2
    iput p0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    iput p0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 4
    iput p0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    .line 5
    iput p0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    return-void
.end method

.method public resetSwipeStatus()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->p(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 4
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 7
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setMoveType(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 8
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const-string p0, "StackViewTouchHelper"

    const-string v0, "resetSwipeStatus success"

    .line 9
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setBuilderInformation(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 1
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 4
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    .line 5
    iput p1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    return-void
.end method

.method public swipeSuccess(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget v1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 3
    iget-object v1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->k:I

    if-ne v1, v0, :cond_1

    .line 4
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget v1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    sub-int/2addr v1, v0

    iput v1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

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

.method public touchCardTrans(FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;F)V
    .locals 2
    .param p2    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;->a:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float/2addr p3, p1

    const/4 v0, 0x0

    .line 10
    iput v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    .line 11
    iput p3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    const p3, 0x3e199998    # 0.14999998f

    mul-float/2addr p3, p1

    sub-float p3, p0, p3

    .line 14
    iput p3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    .line 15
    iput p3, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    sub-float/2addr p0, p1

    .line 17
    iput p0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    return-void
.end method
