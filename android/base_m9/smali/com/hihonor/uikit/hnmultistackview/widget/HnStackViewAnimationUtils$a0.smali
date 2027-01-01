.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;
.super Ljava/lang/Object;
.source "HnStackViewAnimationUtils.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardStretchAnimator(Landroid/view/View;IIJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Landroid/view/View;

.field final synthetic h:I


# direct methods
.method public constructor <init>(IIIIIILandroid/view/View;I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->a:I

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->c:I

    iput p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->d:I

    iput p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->e:I

    iput p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->f:I

    iput-object p7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->g:Landroid/view/View;

    iput p8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->h:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->a:I

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->b:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->c:I

    int-to-float v2, v1

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->d:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->e:I

    int-to-float v3, v2

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->f:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    float-to-int p1, v3

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->g:Landroid/view/View;

    const/high16 v3, 0x40000000    # 2.0f

    .line 5
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->h:I

    .line 6
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 7
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->g:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$a0;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
