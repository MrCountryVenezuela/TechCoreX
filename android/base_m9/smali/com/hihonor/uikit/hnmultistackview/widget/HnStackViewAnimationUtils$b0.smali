.class Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;
.super Ljava/lang/Object;
.source "HnStackViewAnimationUtils.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->b(Landroid/view/View;IIIIJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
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

.field final synthetic e:Landroid/view/View;

.field final synthetic f:I

.field final synthetic g:F

.field final synthetic h:F


# direct methods
.method public constructor <init>(IIIILandroid/view/View;IFF)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->a:I

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->c:I

    iput p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->d:I

    iput-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->e:Landroid/view/View;

    iput p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->f:I

    iput p7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->g:F

    iput p8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->h:F

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->a:I

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->b:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->c:I

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->d:I

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->e:Landroid/view/View;

    const/high16 v4, 0x40000000    # 2.0f

    .line 5
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->f:I

    .line 6
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 7
    invoke-virtual {v3, v0, v4}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->e:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->e:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->e:Landroid/view/View;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->g:F

    const v2, 0x3f733333    # 0.95f

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->e:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils$b0;->h:F

    const/4 v1, 0x0

    sub-float/2addr v1, p0

    mul-float/2addr v1, p1

    add-float/2addr p0, v1

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
