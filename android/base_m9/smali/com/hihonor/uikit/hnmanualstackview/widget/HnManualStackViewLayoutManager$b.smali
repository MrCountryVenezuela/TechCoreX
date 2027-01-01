.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;
.super Ljava/lang/Object;
.source "HnManualStackViewLayoutManager.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/view/View;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Landroid/animation/ValueAnimator;

.field final synthetic g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;ILandroid/view/View;IIILandroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->a:I

    iput-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->b:Landroid/view/View;

    iput p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->c:I

    iput p5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->d:I

    iput p6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->e:I

    iput-object p7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->f:Landroid/animation/ValueAnimator;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->a:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v0

    const/4 v1, 0x1

    if-gt p1, v0, :cond_2

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->a:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v2

    sub-int/2addr v0, v2

    add-int/2addr v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v0

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr p1, v0

    :cond_1
    move v2, p1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 6
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 7
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->b:Landroid/view/View;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 8
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)F

    move-result v4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 9
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v7

    iget v8, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->c:I

    iget v9, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->d:I

    iget v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->a:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 10
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getIsBeingDragged()Z

    move-result v11

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c()Z

    move-result v12

    const/4 v5, 0x1

    .line 11
    invoke-interface/range {v0 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->handleLayerViewIdle(Landroid/view/View;IIFZIIIIIZZ)V

    goto/16 :goto_0

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->a:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 16
    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->e:I

    add-int/2addr v0, v2

    if-le p1, v0, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 17
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->a:I

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->e:I

    if-lez v0, :cond_3

    add-int/2addr p1, v0

    :cond_3
    move v2, p1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 22
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 23
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->b:Landroid/view/View;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 24
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)F

    move-result p1

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, p1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 25
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v7

    iget v8, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->c:I

    iget v9, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->d:I

    iget v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->a:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 26
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getIsBeingDragged()Z

    move-result v11

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c()Z

    move-result v12

    const/4 v5, 0x0

    .line 27
    invoke-interface/range {v0 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->handleLayerViewIdle(Landroid/view/View;IIFZIIIIIZZ)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 34
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->a:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 35
    invoke-static {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)F

    move-result v1

    sub-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr v0, p1

    neg-float p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v3, p1, v0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 37
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 38
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->b:Landroid/view/View;

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->f:Landroid/animation/ValueAnimator;

    .line 39
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 40
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I

    move-result v5

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->c:I

    iget v7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->d:I

    iget v8, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->a:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getIsBeingDragged()Z

    move-result v9

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 41
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c()Z

    move-result v10

    .line 42
    invoke-interface/range {v1 .. v10}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->handleNormalViewIdle(Landroid/view/View;FIIIIIZZ)V

    :cond_5
    :goto_0
    return-void
.end method
