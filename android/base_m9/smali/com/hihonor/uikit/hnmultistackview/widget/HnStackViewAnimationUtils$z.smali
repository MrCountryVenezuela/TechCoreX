.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;
.super Ljava/lang/Object;
.source "HnStackViewAnimationUtils.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getJsCardStretchAnimator(Landroid/view/View;IIJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Landroid/view/View;

.field final synthetic e:I

.field final synthetic f:F

.field final synthetic g:Z

.field final synthetic h:F

.field final synthetic i:F


# direct methods
.method public constructor <init>(IIILandroid/view/View;IFZFF)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->a:I

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->c:I

    iput-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->d:Landroid/view/View;

    iput p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->e:I

    iput p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->f:F

    iput-boolean p7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->g:Z

    iput p8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->h:F

    iput p9, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->i:F

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->a:I

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->b:I

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->c:I

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->d:Landroid/view/View;

    const/high16 v4, 0x40000000    # 2.0f

    .line 4
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->e:I

    .line 5
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 6
    invoke-virtual {v3, v0, v4}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->d:Landroid/view/View;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->d:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->d:Landroid/view/View;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->d:Landroid/view/View;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->f:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->d:Landroid/view/View;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->h:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->d:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$z;->i:F

    const/4 v1, 0x0

    sub-float/2addr v1, p0

    mul-float/2addr p1, v1

    add-float/2addr p0, p1

    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
